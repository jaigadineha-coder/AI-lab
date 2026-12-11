% Lab 1B - Graph Search
% Koteshwor to Nepal Engineering College

% Connections between places
road(koteshwor, jadibuti).
road(jadibuti, lokanthali).
road(lokanthali, suryabinayak).
road(suryabinayak, jagati).
road(jagati, kamalbinayak).
road(kamalbinayak, changunarayan).
road(changunarayan, nepal_engineering_college).

% Bidirectional connection
connected(X, Y) :- road(X, Y).
connected(X, Y) :- road(Y, X).

% Graph search
path(Start, Goal, Path) :-
    travel(Start, Goal, [Start], ReversePath),
    reverse(ReversePath, Path).

travel(Goal, Goal, Visited, Visited).

travel(Current, Goal, Visited, Path) :-
    connected(Current, Next),
    \+ member(Next, Visited),
    travel(Next, Goal, [Next|Visited], Path).
