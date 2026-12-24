SELECT column1, column2, .... FROM table_name ORDER BY column1, column2, .... ASC/DESC;

ORDERBY statement sorts resultset in ascendingorder bydefault
  
Orderby several columns combining ascending & descending statements:
SELECT * FROM Customers ORDER BY Country ASC, CustomersName DESC;

Notcombining the ascending & descending statements:
SELECT * FROM Customers ORDER BY Country, CustomersName; 
