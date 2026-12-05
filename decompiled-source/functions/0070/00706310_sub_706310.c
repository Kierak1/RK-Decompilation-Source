int __cdecl sub_706310(const char **a1, const char **a2)
{
  int result; // eax

  result = _stricmp(String1: *a1, String2: *a2);
  if ( result == 0 )
    return _stricmp(String1: a1[1], String2: a2[1]);
  return result;
}