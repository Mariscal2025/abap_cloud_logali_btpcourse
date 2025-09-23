@AbapCatalog.sqlViewName: 'ZV_LIBRCLTE_1167'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'CDS Libro Clientes'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view Z_B_CLN_LIB_1167 as select from ztb_cln_lib_1167
{
    key id_cliente as IdCliente,
    key id_libro as IdLibro
}
