int __cdecl sub_70AE90(const char *a1, const char **a2)
{
  int result; // eax

  if ( strcmp(a1, a2[1]) == 0 )
    return sub_7012A0(result: *((_DWORD *)*a2 + 1900), a2: (int)a1);
  result = strcmp(a1 + 64, a2[1]);
  if ( result == 0 )
    return sub_7012A0(result: *((_DWORD *)*a2 + 1900), a2: (int)a1);
  return result;
}