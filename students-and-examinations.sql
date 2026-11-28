#https://leetcode.com/problems/students-and-examinations/

/* Write your T-SQL query statement below */
select st.student_id, st.student_name, sub.subject_name, count(ex.subject_name) as attended_exams from Students as st Cross Join Subjects as sub Left Join Examinations as ex On st.student_id = ex.student_id And sub.subject_name = ex.subject_name Group by st.student_id, st.student_name, sub.subject_name Order by student_id, subject_name