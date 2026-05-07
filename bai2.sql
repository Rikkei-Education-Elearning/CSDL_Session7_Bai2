SELECT SUM(total_spent)
FROM (
    SELECT student_id, SUM(amount), AS total_spend
    FROM Payments
    WHERE SUM(AMOUNT) > 100000;
) AS top_student_spent;