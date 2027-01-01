namespace demo;

entity Invoices {
  key ID      : Integer;
  supplier    : String;
  orderedQty  : Integer;
  receivedQty : Integer;
  billedQty   : Integer;
  orderedPrice : Decimal(9,2);
  billedPrice  : Decimal(9,2);
  virtual status : String;
}