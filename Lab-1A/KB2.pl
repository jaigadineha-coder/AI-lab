% Lab 1A - Knowledge Base 2 (KB2)
% Scenario: Hospital Management System

% Facts
patient(amit).
has_fever(amit).

% Rule 1
needs_checkup(X) :-
    has_fever(X).

% Rule 2
requires_doctor(X) :-
    needs_checkup(X).

% Rule 3
should_visit_hospital(X) :-
    requires_doctor(X).
