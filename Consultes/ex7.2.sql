use Exercici7;
select Ticket.NumFactura, Ticket.Data, Ticker.Hora, Venedor.Nom, Venedor.Cognoms, Ticket.Total
from Ticket, Venedor, LiniaTicket, Producte
where Producte.id=LiniaTicket.Producte_id and Ticket.id= LiniaTicket.Ticket_id and Venedor.id=Tikcet.Venedor_id and Producte.Nom like "%cosa";