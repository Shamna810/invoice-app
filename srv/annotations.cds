using InvoiceService from './service';

annotate InvoiceService.Invoices with @(
  UI.LineItem: [
    { Value: ID,           Label: 'Invoice' },
    { Value: supplier,     Label: 'Supplier' },
    { Value: orderedQty,   Label: 'Ordered' },
    { Value: receivedQty,  Label: 'Received' },
    { Value: billedQty,    Label: 'Billed' },
    { Value: orderedPrice, Label: 'PO Price' },
    { Value: billedPrice,  Label: 'Billed Price' },
    { Value: status,       Label: 'Status' }
  ]
);