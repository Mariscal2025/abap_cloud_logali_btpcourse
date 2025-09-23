@AbapCatalog.sqlViewName: 'ZV_LIBROS_1167'
@AbapCatalog.compiler.compareFilter: true
@AbapCatalog.preserveKey: true
@AccessControl.authorizationCheck: #NOT_REQUIRED
@EndUserText.label: 'CDS LIbros'
@Metadata.ignorePropagatedAnnotations: true
@Metadata.allowExtensions: true
define view Z_B_LIBROS_1167 as select from ztb_libros_1167
{
    key id_libro as IdLibro,
    key bi_categ as Categoria, 
          titulo as Titulo,
           autor as Autor,
       editorial as Editorial,
          idioma as Idioma,
         paginas as Paginas,
          precio as Precio,
          moneda as Moneda,
          formato as Formato,
              url as Url
}
