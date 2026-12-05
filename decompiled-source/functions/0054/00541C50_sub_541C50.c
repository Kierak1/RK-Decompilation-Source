char __cdecl sub_541C50(int *a1, int *a2)
{
  int v2; // ecx
  int v3; // ecx
  _DWORD *v4; // edi
  int v5; // edi
  _WORD *v6; // edx
  int v7; // edi
  int v8; // ecx
  __int16 v9; // si
  int v11; // [esp+8h] [ebp-8h]

  v2 = *a1 + 4;
  *a1 = v2;
  v3 = *(_DWORD *)(v2 - 4);
  ++*(_DWORD *)(v3 + 28);
  v4 = (_DWORD *)*a2;
  LOWORD(v11) = -1;
  *v4 = v11;
  v4[1] = 0;
  v4[2] = v3;
  v5 = *a2 + 12;
  *a2 = v5;
  v6 = (_WORD *)v5;
  v7 = dword_903AC8;
  v8 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v8 != 0 )
    v9 = (_WORD)v6 - v8;
  else
    v9 = 0;
  *v6 = v9;
  v6[1] = 23;
  *(_DWORD *)(v7 + 28) = *a2;
  *a2 += 4;
  return 1;
}