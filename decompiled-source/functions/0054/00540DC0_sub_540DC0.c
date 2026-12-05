int __cdecl sub_540DC0(int *a1)
{
  void *v1; // eax
  int v2; // eax
  _DWORD *v3; // edi
  int v4; // edi
  _WORD *v5; // edx
  int v6; // edi
  int v7; // eax
  __int16 v8; // si
  int v10; // [esp+0h] [ebp-8h]

  v1 = operator new(Size: 0x2Cu);
  if ( v1 != nullptr )
    v2 = sub_41BB70(result: (int)v1, a2: 1, a3: 0);
  else
    v2 = 0;
  ++*(_DWORD *)(v2 + 28);
  v3 = (_DWORD *)*a1;
  LOWORD(v10) = -1;
  *v3 = v10;
  v3[1] = 0;
  v3[2] = v2;
  v4 = *a1 + 12;
  *a1 = v4;
  v5 = (_WORD *)v4;
  v6 = dword_903AC8;
  v7 = *(_DWORD *)(dword_903AC8 + 28);
  if ( v7 != 0 )
    v8 = (_WORD)v5 - v7;
  else
    v8 = 0;
  *v5 = v8;
  v5[1] = 23;
  *(_DWORD *)(v6 + 28) = *a1;
  *a1 += 4;
  return 0;
}