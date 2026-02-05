use Exercici7;
select count(LiniaTicket.id) as "Numero Linies"
from LiniaTicket, Ticket, Venedor
where Ticket_id=LiniaTicket.Ticket_id and TIcket.Venedor_id=Venedor.id and Venedor.Nom like "%Joan"