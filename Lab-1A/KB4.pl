% Lab 1A - Knowledge Base 4
% Scenario: Hospital Management System

% Patient facts
patient(amit).
patient(sita).
patient(yogita).

% Doctor facts
doctor(dr_ram).
doctor(dr_maya).

% Treatment relationship
treats(dr_ram, amit).
treats(dr_maya, sita).
treats(dr_ram, yogita).

% Hospital relationship
works_at(dr_ram, city_hospital).
works_at(dr_maya, city_hospital).
