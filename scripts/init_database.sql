/*
***********************************************************
Create Database and Schemas
***********************************************************
Script Purpose:

	This script creates a new database named 'DataWarehouse' after checking
	if it already exists.

	If the database exists, it is droped and recreated. Additionally, the
	script sets up three schemas within the database: 'bronze', 'silver', 
	and 'gold'.

WARNING:
	Running this script will drop the entire 'dataWarehouse' database if it exists.

	All data in the database will be permanently deleted. Proceed with caution and ensure
	you have proper backups before running this script.
*/

use master;
GO

--Drop and recreatethe 'DataWarehouse' database
if exists (select 1 from sys.databases where name = 'DataWarehouse')
begin
	alter database DataWarehouse set single_user with rollback immediate;
	drop Database DataWarehouse;
end;
GO

--Create the 'DataWarehouse' dayabase
create database DataWarehouse;
GO

use DataWarehouse;
GO

--Create Schemas
create schema bronze;
GO
create schema silver;
GO
create schema gold;
GO
