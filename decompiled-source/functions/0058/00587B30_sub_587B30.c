int __cdecl sub_587B30(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // edx
  int v5; // edx
  int v6; // esi

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v1[1] + v2) != 0 )
  {
    v5 = *(_DWORD *)(v3 + 60);
    v6 = -1;
    if ( v5 != 0 )
      v6 = *(_DWORD *)(v5 + 2052);
    *v1 = v6;
    ++*a1;
    return 0;
  }
  else
  {
    *v1 = -1;
    ++*a1;
    return 0;
  }
}