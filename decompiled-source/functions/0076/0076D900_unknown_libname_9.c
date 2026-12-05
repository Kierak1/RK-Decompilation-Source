// Microsoft VisualC 2-14/net runtime
char *__cdecl unknown_libname_9(__time32_t *Time)
{
  struct tm *v1; // eax

  v1 = localtime(Time);
  if ( v1 != nullptr )
    return asctime(Tm: v1);
  else
    return nullptr;
}