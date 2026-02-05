use Exercici6;
Select Passager.Nom, Passatger.Cognoms, Reserva.id, Reserva.Import
from Passatger, Reserva, Vol
where Passatger.id= Reserva.Passatger_id and Vold.id=Reserva.Vol_id and vol.DataSortida like "10/10/21"