#https://leetcode.com/problems/patients-with-a-condition/

# Write your MySQL query statement below
select patient_id, patient_name, conditions from Patients Where conditions Regexp '(^| )DIAB1[0-9 ]*($| )'