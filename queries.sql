-- READ DATA
SELECT 
    *
FROM
    cardekho;
-- total cars to get a count of total records
select count(*) from cardekho;
-- the manager asked the employee how many cars will be available in 2023?
select count(*) from cardekho where year = 2023;
-- the manager asked the employee how many cars will be available in 2020,2021,2022?
select count(*) from cardekho where year = 2020 ; #74
select count(*) from cardekho where year = 2021; #7
select count(*) from cardekho where year = 2022; #7
-- group by 
select count(*) from cardekho where year in (2020,2021,2022) group by year;
-- client asked me to print the total of all cars by year. i don't see all the details....
select year, count(*) from cardekho group by year;
-- client asked to car dealer that how many diesel cars will be there in 2020
select count(*) from cardekho where year = 2020 and fuel = "Diesel";
-- client asked to car dealer that how many petrol cars will be there in 2020
select count(*) from cardekho where year = 2020 and fuel = "Petrol"; #51
-- manager asked the employee that how many all fuel cars(petrol , diesel, cng) come by all years
select year, count(*) from cardekho where fuel = "Petrol" group by year;
select year, count(*) from cardekho where fuel = "DIesel" group by year;
select year, count(*) from cardekho where fuel = "CNG" group by year;
-- "Manager said there were more than 100 cars in a given year, which year had more than 100 cars?"
select year, count(*) from cardekho group by year having count(*)>100;
select year, count(*) from cardekho group by year having count(*)<50;
-- "The manager said to the employee All cars count details between 2015 and 2023; we need a complete list."
select count(*) from cardekho where year between 2015 and 2023;
-- "The manager said to the employee All cars details between 2015 to 2023 we need complete list"
select * from cardekho where year between 2015 and 2023;


