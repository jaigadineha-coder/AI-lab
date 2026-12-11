% Lab 1A - Knowledge Base 3
% Scenario: Hospital Management System

% Facts
has_fever(amit).
has_cough(amit).

has_fever(sita).
has_cough(rahul).

% Rule 1: Conjunction (AND)
needs_checkup(amit) :-
    has_fever(amit),
    has_cough(amit).

% Rule 2: Disjunction (OR)
needs_checkup(sita) :-
    has_fever(sita).

needs_checkup(sita) :-
    has_cough(sita).
