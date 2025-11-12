select 
  *
from {{ source('test_source', 'climate_change_indicator_data') }}
