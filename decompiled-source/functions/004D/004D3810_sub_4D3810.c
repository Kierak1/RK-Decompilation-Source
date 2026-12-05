int __cdecl sub_4D3810(int **a1)
{
  int *v1; // eax
  int v2; // edx
  int v3; // esi
  int *v4; // eax
  int v5; // ecx
  int v6; // eax
  int v7; // ecx
  int v8; // eax

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 )
    v3 = v2 + v1[1];
  else
    v3 = 0;
  v4 = v1 - 2;
  *a1 = v4;
  v5 = *v4;
  v6 = v4[1];
  v7 = *(&dword_895128 + (unsigned __int16)v5);
  if ( v7 != 0 )
  {
    v8 = v7 + v6;
    if ( v8 != 0 && v3 != 0 )
    {
      sub_448E80(a1: (_DWORD *)(v8 + 948), a2: *(_WORD *)(v3 + 8));
      *(_WORD *)(v3 + 672) = -1;
    }
  }
  return 0;
}