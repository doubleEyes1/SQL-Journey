A NULL value represents an unknown, missing / inapplicable data in a database field. It is not a value itself, but a placeholder to indicate the absence of data.

To test for NULL values, we either use:
IS NULL
IS NOT NULL operators

IS NULL Syntax:
SELECT column_names FROM table_name WHERE column_name IS NULL

IS NOT NULL Syntax:
SELECT column_names FROM table_name WHERE column_name IS NOT NULL;
