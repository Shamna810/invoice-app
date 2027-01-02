using demo from '../db/schema';

service InvoiceService {
  entity Invoices as projection on demo.Invoices {
    ID,
    po.supplier            as supplier,
    po.orderedQty          as orderedQty,
    po.receipt.receivedQty as receivedQty,
    billedQty,
    po.orderedPrice        as orderedPrice,
    billedPrice,
    status
  };
}