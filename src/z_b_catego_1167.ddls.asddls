@AbapCatalog.sqlViewName: 'ZV_CATEGO_1167'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'CDS Categorías 2'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view Z_B_CATEGO_1167 as select from ztb_catego_1167 
{
    key bi_categ as Categoria,
    descipcion as Descipcion
}
