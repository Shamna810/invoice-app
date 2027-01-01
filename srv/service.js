export default (srv) => {
  srv.after('READ', 'Invoices', (invoices) => {
    for (const inv of [invoices].flat()) {
      if (!inv) continue;
      if (inv.billedQty > inv.receivedQty) {
        inv.status = 'Quantity mismatch';
      } else if (Number(inv.billedPrice) > Number(inv.orderedPrice) * 1.02) {
        inv.status = 'Price mismatch';
      } else {
        inv.status = 'OK';
      }
    }
  });
};