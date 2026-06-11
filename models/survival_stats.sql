select
    survived,
    count(*) as nb_passengers
from {{ ref('passengers') }}
group by survived
