int __cdecl sub_4D3E30(int **a1)
{
  int *v1; // eax
  int v2; // ecx
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int v9; // ecx
  _DWORD *v10; // eax

  v1 = *a1 - 2;
  *a1 = v1;
  v2 = *v1;
  v3 = v1[1];
  v4 = *(&dword_895128 + (unsigned __int16)v2);
  if ( v4 != 0
    && (v5 = v4 + v3) != 0
    && ((v6 = *(_DWORD *)(v5 + 60)) == 0 ? (v7 = 0) : (v7 = sub_5694A0(a1: v6)),
        v8 = *(_DWORD *)(v7 + 2188),
        v9 = 0,
        v8 > 0) )
  {
    v10 = (_DWORD *)(v7 + 2212);
    while ( *v10 != 800 )
    {
      ++v9;
      v10 += 11;
      if ( v9 >= v8 )
        goto LABEL_10;
    }
    *(*a1)++ = v9;
    return 0;
  }
  else
  {
LABEL_10:
    *(*a1)++ = -1;
    return 0;
  }
}