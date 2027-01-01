using demo from '../db/schema';

service InvoiceService {
  entity Invoices as projection on demo.Invoices;
}