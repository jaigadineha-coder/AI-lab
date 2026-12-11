% Lab 1A - Knowledge Base 5
% Scenario: Hospital Management System

% Facts
works_in(dr_ram, cardiology).
works_in(dr_maya, cardiology).
works_in(dr_sita, neurology).
works_in(dr_amit, neurology).

% Rule
colleague(X, Y) :-
    works_in(X, Z),
    works_in(Y, Z).
