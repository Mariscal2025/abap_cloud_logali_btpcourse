@AbapCatalog.sqlViewName: 'ZV_LIBCLIEN_1167'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'CDS Libro Clientes'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view Z_I_CLN_LIB_1167 as select from Z_B_LIBROS_1167 as _libros
  association [1] to Z_B_CLN_LIB_1167 as _CLN_LIB_1167 on _libros.IdLibro = _CLN_LIB_1167.IdLibro
  association [0..*] to Z_B_ACC_CAT_1167 as _ACC_CAT_1167 on _libros.Categoria = _ACC_CAT_1167.Categoria
  association [0..*] to Z_B_CATEGO_1167 as _CATEGO_1167 on _libros.Categoria = _CATEGO_1167.Categoria
{
  key IdLibro,
  key Categoria,
  Titulo,
  Autor,
  Editorial,
  Idioma,
  Paginas,
  Precio,
  Moneda,
  Formato,
  Url,
  _CLN_LIB_1167.IdCliente,
  _ACC_CAT_1167.TipoAcceso,
  _CATEGO_1167.Descipcion
  

  

  
}
