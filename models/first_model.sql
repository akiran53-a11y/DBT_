{{ config(materialized='table')}}

select empno,
ename,
sal
from 
{{ source('DBT_TRAINING','emp') }}