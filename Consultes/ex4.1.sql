use Exercici4;
select count(*) as "numero polisses"
From Client, Polissa
Where Client.id=Polissa.Client.id and Client.Nom Like "%Esther";