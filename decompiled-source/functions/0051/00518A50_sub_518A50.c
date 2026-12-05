int __cdecl sub_518A50(int *a1)
{
  _DWORD *v1; // edi
  int v2; // ecx
  int v3; // eax
  void *v4; // eax
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // edi
  int v8; // edi
  _WORD *v9; // ecx
  int v10; // edi
  int v11; // eax
  __int16 v12; // dx
  int v14; // [esp+8h] [ebp-8h]

  v1 = (_DWORD *)(*a1 - 8);
  *a1 = (int)v1;
  v2 = *(&dword_895128 + (unsigned __int16)*v1);
  if ( v2 != 0 && (v3 = v2 + v1[1]) != 0 )
  {
    LOWORD(v14) = *(_WORD *)(v3 + 8);
    v6 = 928;
    v5 = v3 + 928;
  }
  else
  {
    v4 = operator new(Size: 0x2Cu);
    if ( v4 != nullptr )
      v5 = sub_41BB70(result: (int)v4, a2: 1, a3: 0);
    else
      v5 = 0;
    LOWORD(v14) = -1;
    v6 = 0;
  }
  ++*(_DWORD *)(v5 + 28);
  v7 = (_DWORD *)*a1;
  *v7 = v14;
  v7[1] = v6;
  v7[2] = v5;
  v8 = *a1 + 12;
  *a1 = v8;
  v9 = (_WORD *)v8;
  v10 = dword_903AC8;
  v11 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v11 != 0 )
    v12 = (_WORD)v9 - v11;
  else
    v12 = 0;
  v9[1] = 23;
  *v9 = v12;
  *(_DWORD *)(v10 + 28) = *a1;
  *a1 += 4;
  return 0;
}