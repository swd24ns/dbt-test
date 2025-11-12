select 
  *
from {{ ref('stg_energy_consumption') }}
  