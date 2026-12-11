% KB4 - Family Tree
% Nepali Family Scenario

% Gender facts
male(hari).
male(ram).
male(aayush).

female(maya).
female(gita).
female(sita).
female(anisha).

% Father relationships
father(hari, ram).
father(hari, gita).
father(ram, aayush).
father(ram, anisha).

% Mother relationships
mother(maya, ram).
mother(maya, gita).
mother(sita, aayush).
mother(sita, anisha).

% Rules
parent(X, Y) :- father(X, Y).
parent(X, Y) :- mother(X, Y).

grandparent(X, Z) :-
    parent(X, Y),
    parent(Y, Z).

sibling(X, Y) :-
    parent(P, X),
    parent(P, Y),
    X \= Y.
