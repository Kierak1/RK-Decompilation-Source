int __cdecl sub_5A89C0(int **a1)
{
  int *v1; // ecx
  int v2; // edx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // eax

  v1 = *a1 - 1;
  *a1 = v1;
  v2 = *v1;
  v1 -= 2;
  *a1 = v1;
  v3 = *v1;
  v4 = v1[1];
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
  {
    v6 = v4 + v5;
    if ( v6 != 0 )
    {
      *(_DWORD *)(v6 + 840) = v2;
      v7 = *(_DWORD *)(v6 + 924);
      if ( v7 != 0 && *(_DWORD *)(v7 + 4) != 0 )
        sub_5C1290();
    }
  }
  return 0;
}