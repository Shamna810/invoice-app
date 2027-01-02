namespace demo;

entity PurchaseOrders {
  key ID       : Integer;
  supplier     : String;
  orderedQty   : Integer;
  orderedPrice : Decimal(9,2);
  receipt      : Association to one GoodsReceipts on receipt.po = $self;
}

entity GoodsReceipts {
  key ID      : Integer;
  po          : Association to PurchaseOrders;
  receivedQty : Integer;
}

entity Invoices {
  key ID         : Integer;
  po             : Association to PurchaseOrders;
  billedQty      : Integer;
  billedPrice    : Decimal(9,2);
  virtual status : String;
}