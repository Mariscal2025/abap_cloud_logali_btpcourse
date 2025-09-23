CLASS zcl_clientes_load_data DEFINITION
  PUBLIC
  FINAL
  CREATE PUBLIC .

  PUBLIC SECTION.

    INTERFACES if_oo_adt_classrun .
  PROTECTED SECTION.
  PRIVATE SECTION.
ENDCLASS.



CLASS ZCL_CLIENTES_LOAD_DATA IMPLEMENTATION.


  METHOD if_oo_adt_classrun~main.

    DATA: lt_ztb_acc_cat_1167 TYPE TABLE OF ztb_acc_cat_1167,
          lt_ztb_catego_1167  TYPE TABLE OF ztb_catego_1167,
          lt_ztb_cliente_1167 TYPE TABLE OF ztb_cliente_1167,
          lt_ztb_cln_lib_1167 TYPE TABLE OF ztb_cln_lib_1167,
          lt_ztb_libros_1167  TYPE TABLE OF ztb_libros_1167.


    lt_ztb_acc_cat_1167 = VALUE #(
     ( bi_categ = '1' tipo_acceso = '1')
     ( bi_categ = '2' tipo_acceso = '2')
    ).

     DELETE FROM ztb_acc_cat_1167.
     INSERT ztb_acc_cat_1167 FROM TABLE @lt_ztb_acc_cat_1167.

     SELECT * FROM ztb_acc_cat_1167 INTO TABLE @lt_ztb_acc_cat_1167.

     OUT->WRITE( SY-DBCNT ).
     OUT->WRITE( 'ztb_acc_cat_1167 data inserted successfully' ).

**********************************************************************




  ENDMETHOD.
ENDCLASS.
