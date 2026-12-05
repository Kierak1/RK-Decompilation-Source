int __cdecl sub_46FB70(int a1, int a2, int a3, int a4, int a5, int a6)
{
  int v6; // ecx
  int v7; // edx
  bool i; // zf
  _DWORD *v9; // eax
  _DWORD *v10; // ecx
  int v11; // eax
  int v12; // edx
  _DWORD *v13; // eax
  _DWORD *v14; // ecx

  v7 = 2 * v6 + 2;
  for ( i = v7 == a2; v7 < a2; i = v7 == a2 )
  {
    if ( *(_DWORD *)(a1 + 16 * v7) < *(_DWORD *)(a1 + 16 * (v7 + 0xFFFFFFF)) )
      --v7;
    v9 = (_DWORD *)(a1 + 16 * v7);
    v10 = (_DWORD *)(a1 + 16 * v6);
    *v10 = *v9;
    v10[1] = v9[1];
    v10[2] = v9[2];
    v10[3] = v9[3];
    v6 = v7;
    v7 = 2 * v7 + 2;
  }
  if ( i )
  {
    v11 = 16 * (a2 + 0xFFFFFFF);
    v12 = *(_DWORD *)(v11 + a1);
    v13 = (_DWORD *)(a1 + v11);
    v14 = (_DWORD *)(a1 + 16 * v6);
    *v14 = v12;
    v14[1] = v13[1];
    v14[2] = v13[2];
    v14[3] = v13[3];
  }
  return sub_46FD80(a1, a2: a3, a3: a4, a4: a5, a5: a6);
}