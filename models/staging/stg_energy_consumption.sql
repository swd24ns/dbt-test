select 
  *
from {{ source('test_source', 'energy_consumption_data') }}
  