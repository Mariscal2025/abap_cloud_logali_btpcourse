@AbapCatalog.sqlViewName: 'ZV_ACCCATEG_1167'
@AbapCatalog.compiler.compareFilter: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'CDS Categorías'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view Z_B_ACC_CAT_1167 as select from ztb_acc_cat_1167
{
    key bi_categ as Categoria,
    key tipo_acceso as TipoAcceso
}
