CREATE OR REPLACE STORAGE INTEGRATION tableau_Integration
  TYPE = EXTERNAL_STAGE
  STORAGE_PROVIDER = 'S3'
  ENABLED = TRUE
  STORAGE_AWS_ROLE_ARN = 'arn:aws:iam::762152642267:role/tableau.role'
  
  STORAGE_ALLOWED_LOCATIONS = ('s3://tableau.project456/')
  COMMENT = 'Optional Comment'
  


  //description Integration Object
  desc integration tableau_Integration;



--------------------------------------------

CREATE database Tableau;

create schema Tableau_Data;

create table Tableau_Dataset (
Household_ID string, Region string, Country string, Energy_Source string, Monthly_Usage_kWh float, Year int, Household_Size int, Income_Level string, Urban_Rural string, Adoption_Year int, Subsidy_Recieved string, Cost_Savings_USD float


);
select * from tableau_Dataset;

//drop database test;

create stage tableau.tableau_data.tableau_stage1
url = 's3://tableau.project456/'
storage_integration = Tableau_Integration

//desc stage s1

//drop stage s1;


copy into Tableau_DATASET
from @Tableau_stage1
file_format = (type=csv field_delimiter=',' skip_header=1 )
on_error = 'continue'


list @Tableau_stage1

select region, count(*) from tableau_dataset group by region;

create table energy_consumption as select * from tableau_dataset

select * from energy_consumption;

select income_level, count(*) from energy_consumption group by income_level;

// low 10
// medium 20
// high 30
// 1st update
update energy_consumption set monthly_usage_kwh = monthly_usage_kwh*1.1 where income_level = 'Low'
// 2nd update
update energy_consumption set monthly_usage_kwh = monthly_usage_kwh*1.2 where income_level = 'Middle'
// 3rd update
update energy_consumption set monthly_usage_kwh = monthly_usage_kwh*1.3 where income_level = 'High'

select * from energy_consumption;

// low 10
// middle 20
// high 30
// 1st update
update energy_consumption set cost_savings_usd = cost_savings_usd*0.9 where income_level = 'Low'
// 2nd update
update energy_consumption set cost_savings_usd = cost_savings_usd*0.8 where income_level = 'Middle'
// 3rd update
update energy_consumption set cost_savings_usd = cost_savings_usd*0.7 where income_level = 'High'

select * from energy_consumption;
