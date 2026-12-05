int __cdecl sub_720B10(int a1, const char *a2, int (__cdecl *a3)(_DWORD, const char *, int), int a4)
{
  int v4; // esi
  int result; // eax

  v4 = a1;
  if ( a1 == 0 )
  {
    v4 = dword_914188;
    if ( dword_914188 == 0 )
      return a4;
  }
  result = a3(a1: *(_DWORD *)(v4 + 12), a2, a3: a4);
  if ( result == 0 )
    return sub_71E440(a1: *(int **)(v4 + 12), a2, a3: 2);
  return result;
}