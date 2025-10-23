
  create view "lightdash_db"."public"."schema__dbt_tmp"
    
    
  as (
    version: 2

models:
  - name: sales_model
    description: "Data penjualan produk"
    columns:
      - name: id
        description: "ID unik setiap transaksi penjualan"
      - name: product_name
        description: "Nama produk yang dijual"
      - name: quantity
        description: "Jumlah produk yang dijual"
      - name: price
        description: "Harga satuan produk"
      - name: total_sales
        description: "Total pendapatan per transaksi (quantity * price)"
      - name: created_at
        description: "Waktu transaksi dilakukan"
  );