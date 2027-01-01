select * from medical_data
limit 20

--M/F drink/smoke
select sex, sum(smoke) as smoke, sum(alco) as drink
from medical_data
group by sex

--What age group has the most smokers/alcoholics
select age_categ, sex, sum(smoke) as smoke, sum(alco) as drink
from medical_data
group by age_categ, sex
order by age_categ desc, sex asc

--Between M and F smokers how many have high cholesterol
select sex, sum(smoke) as smoke
from medical_data
where cholesterol = 1
group by sex

--Between M and F alcoholics how many have high cholesterol
select sex, sum(alco) as drink
from medical_data
where cholesterol = 1
group by sex

--Btwn M and F that smoke and drink how many have high cholesterol
select sex, count(id) as "smoke and drink", (round(sum(overweight)/count(id),2))*100 as percent_overweight
from medical_data
where cholesterol = 1 and smoke = 1 and alco = 1
group by sex

--Cardiovascular disease cases by age group and sex
select age_categ, sex, count(*) as total_patients, sum(cardio) as cardio_cases,
    ROUND(SUM(cardio)::numeric / COUNT(*) * 100, 2) AS cardio_percentage
FROM medical_data
GROUP BY age_categ, sex
ORDER BY age_categ, sex;




