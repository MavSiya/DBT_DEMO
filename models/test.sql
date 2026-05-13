select
*
from {{ ref('stg_bike') }}

limit 10