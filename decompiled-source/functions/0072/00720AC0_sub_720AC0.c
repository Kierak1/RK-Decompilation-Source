double __cdecl sub_720AC0(int a1, const char *a2, int (__cdecl *a3)(_DWORD, const char *, double *), double a4)
{
  int v4; // esi
  int v6; // eax

  v4 = a1;
  if ( a1 == 0 )
  {
    v4 = dword_914188;
    if ( dword_914188 == 0 )
      return a4;
  }
  v6 = a3(a1: *(_DWORD *)(v4 + 12), a2, a3: &a4);
  if ( v6 == 0 )
    v6 = sub_71E440(a1: *(int **)(v4 + 12), a2, a3: 1);
  return *(double *)v6;
}