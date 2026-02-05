use Exercic4;
select Polissa.Numero as "Numero de Polisses", TipusPolissa.Nom as "Tipus Polissa", Client.id as "DNI", Client.Nom as "Nom", Client.Cognnoms as "Cognoms"
From Polisss, TipusPolissa, Client
where Cliennt_id= Polissa.CLient_id and TipusPolissa_id=Polissa.TipusPolissa_id and TipusPolissa.Nom as "sio";