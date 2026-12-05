int __cdecl sub_540E40(int *a1, int *a2)
{
  int v2; // edx
  int v3; // esi
  int v4; // ecx
  _DWORD *v5; // edi
  int v6; // edi
  _WORD *v7; // edx
  int v8; // edi
  int v9; // ecx
  __int16 v10; // si

  v2 = *a2;
  v3 = a2[1];
  v4 = a2[2];
  ++*(_DWORD *)(v4 + 28);
  v5 = (_DWORD *)*a1;
  *v5 = v2;
  v5[1] = v3;
  v5[2] = v4;
  v6 = *a1 + 12;
  *a1 = v6;
  v7 = (_WORD *)v6;
  v8 = dword_903AC8;
  v9 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v9 != 0 )
    v10 = (_WORD)v7 - v9;
  else
    v10 = 0;
  *v7 = v10;
  v7[1] = 23;
  *(_DWORD *)(v8 + 28) = *a1;
  *a1 += 4;
  return 0;
}