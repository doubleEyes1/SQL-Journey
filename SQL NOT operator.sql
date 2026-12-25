The NOT operator is used in the WHEREclause to return all records that DONOT match the specified criteria


Syntax:
SELECT column1, column2... FROM table_name WHERE NOT condition;

Itis also used in combination with other operators to exclude data, such as:
  
1. NOT LIKE:  to exclude rows that match a specified character pattern.
There are two wildcards often used in conjunction with the NOT LIKE operator:
*A percent sign % - represents zero, one, or multiple characters
*A underscore sign _ - represents a single character
  
2. NOT BETWEEN: to select rows where a value falls outside a specified inclusive range. It can be used with numeric, text / date values.

3. NOT IN: to exclude rows that match any value in a specified list or a subquery result set.

4. NOT GREATER THAN: used in conjunction with the standard greater than / equal to (>=) operator.

5. NOT LESS THAN
IS NOT NULL
NOT EXISTS
