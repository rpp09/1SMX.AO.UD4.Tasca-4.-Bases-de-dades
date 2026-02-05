use Exercici6;
select distinct count(*) as "Numero de Vols Reservats"
from Vol, Reserva
where Vol.id=Reserva.Vol_id;