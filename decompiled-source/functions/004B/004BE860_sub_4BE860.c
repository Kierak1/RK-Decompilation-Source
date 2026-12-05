int __cdecl sub_4BE860(int *a1)
{
  void *v1; // eax
  int v2; // esi
  int v3; // eax
  _DWORD *v4; // edi
  _DWORD *v5; // edi
  int v6; // edi
  _WORD *v7; // edx
  int v8; // edi
  int v9; // ecx
  __int16 v10; // si
  int v12; // [esp+8h] [ebp-8h]

  v1 = operator new(Size: 0x2Cu);
  if ( v1 != nullptr )
    v2 = sub_41BB70(result: (int)v1, a2: 1, a3: 0);
  else
    v2 = 0;
  if ( dword_8F3730 == -524 )
    v3 = 0;
  else
    v3 = dword_8F3730 + 532;
  if ( v2 != 0 )
    v4 = (_DWORD *)(v2 + 8);
  else
    v4 = nullptr;
  sub_42EA00(a1: v3, a2: v4);
  ++*(_DWORD *)(v2 + 28);
  v5 = (_DWORD *)*a1;
  LOWORD(v12) = -1;
  *v5 = v12;
  v5[1] = 0;
  v5[2] = v2;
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