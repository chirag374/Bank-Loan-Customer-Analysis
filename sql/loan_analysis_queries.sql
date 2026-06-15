

SELECT `Personal Loan`, COUNT(*) AS customer_count
FROM bank_loan
GROUP BY `Personal Loan`;

SELECT AVG(Income) AS avg_income_loan_customers
FROM bank_loan
WHERE `Personal Loan` = 1;

SELECT `Personal Loan`,
       AVG(Income) AS avg_income
FROM bank_loan
GROUP BY `Personal Loan`;

-- Income Comparison by Loan Status

SELECT `Personal Loan`,
       AVG(Income) AS avg_income
FROM bank_loan
GROUP BY `Personal Loan`;

-- Education vs Loan Acceptance

  SELECT Education,
       COUNT(*) AS total_customers,
       SUM(`Personal Loan`) AS loan_customers
FROM bank_loan
GROUP BY Education;

-- Age Group Analysis

SHOW COLUMNS FROM bank_loan

-- Do credit card takes loan

SELECT CreditCard,
       COUNT(*) AS total_customers,
       SUM(`Personal Loan`) AS loan_customers
FROM bank_loan
GROUP BY CreditCard;

-- Does family size affect loan uptake?

SELECT Family,
       COUNT(*) AS total_customers,
       SUM(`Personal Loan`) AS loan_customers
FROM bank_loan
GROUP BY Family
ORDER BY Family;

