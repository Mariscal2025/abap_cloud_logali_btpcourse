@AbapCatalog.sqlViewName: 'ZV_CLIENTE_1167'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'CDS Clientes'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view Z_B_CLIENTE_1167 as select from ztb_cliente_1167
{
  key id_cliente as IdCliente,
  tipo_acceso as TipoAcceso,
  nombre as Nombre,
  apellidos as Apellidos,
  email as Email,
  url as Url
}
