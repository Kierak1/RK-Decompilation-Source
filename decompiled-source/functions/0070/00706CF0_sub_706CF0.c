const char *__cdecl sub_706CF0(const char **a1, const char **a2)
{
  const char *result; // eax

  result = (const char *)_stricmp(String1: *a1, String2: *a2);
  if ( result == nullptr )
  {
    free(Block: (void *)*a1);
    result = sub_702070(a1: a2[1]);
    *a1 = result;
  }
  return result;
}