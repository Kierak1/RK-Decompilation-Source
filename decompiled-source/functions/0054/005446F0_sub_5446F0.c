int __cdecl sub_5446F0(_DWORD *a1)
{
  int v1; // edx
  _BYTE *v2; // esi
  char v3; // bl
  unsigned __int16 v4; // cx
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  _DWORD *v7; // ebp
  int v8; // ecx
  int v9; // edx
  int v10; // eax
  unsigned int i; // edi
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // eax

  v1 = dword_903AC8;
  v2 = (_BYTE *)(*a1 - 1);
  *a1 = v2;
  v3 = *v2;
  *a1 = v2 - 4;
  v4 = *((_WORD *)v2 - 2);
  if ( v4 != 0 )
    *(_DWORD *)(v1 + 28) -= v4;
  else
    *(_DWORD *)(v1 + 28) = 0;
  v5 = (_DWORD *)(*a1 - 12);
  *a1 = v5;
  v6 = v5;
  v7 = (_DWORD *)v5[2];
  v8 = *v5;
  v9 = v6[1];
  if ( v7 == nullptr )
  {
    v10 = *(&dword_895128 + (unsigned __int16)v8);
    if ( v10 != 0 )
      v7 = (_DWORD *)(v9 + v10);
    else
      v7 = nullptr;
  }
  for ( i = v7[5]; i != v7[6] + v7[5]; ++i )
  {
    v12 = i >> 3;
    v13 = v7[4];
    if ( v13 <= i >> 3 )
      v12 -= v13;
    v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v7[3] + 4 * v12) + 2 * (i - 8 * (i >> 3))));
    if ( v14 != 0 && (*(_DWORD *)(v14 + 44) & 0x1000000) != 0 )
      sub_544650(a1: v14 + 928, a2: v3 != 0);
  }
  sub_544650(a1: (int)v7, a2: v3 != 0);
  return 0;
}