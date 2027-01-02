# Invoice Exception App (SAP CAP)

Flags supplier invoices with mismatches:
- Quantity: billed more than received
- Price: billed price over 2% above the purchase order price

Built with SAP CAP (Node.js), SQLite and a Fiori elements preview.
Uses sample data.
Data is split into purchase orders, goods receipts and invoices (one receipt per order).

## Run
```
npm install -g @sap/cds-dk
npm install
cds watch
```

![Screenshot](screenshot.png)