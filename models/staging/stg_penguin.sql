select 
  *
from {{ source('test_source', 'penguin_data') }}
