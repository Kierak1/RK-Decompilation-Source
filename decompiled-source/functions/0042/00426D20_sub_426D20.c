int __cdecl sub_426D20(char *a1, int a2)
{
  int v2; // ecx
  int v3; // esi
  int v4; // eax
  void *v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // ecx
  int v9; // eax
  int *v10; // edi
  int v11; // edx
  int v12; // eax
  int v13; // ecx
  int v14; // eax

  v3 = v2;
  if ( v2 >= 16 )
    v4 = 0;
  else
    v4 = 1532 * v2 + dword_8F3730 + 1216;
  if ( *(_DWORD *)(v4 + 172) != 0 )
    sub_426E50(a1: v2);
  v5 = operator new(Size: 0x1F8u);
  if ( v5 != nullptr )
    v6 = sub_424160(a1: (int)v5, a2: v3, a3: a1, a4: a2, a5: (char *)1);
  else
    v6 = 0;
  v7 = dword_8F3730;
  if ( v3 >= 16 )
    v8 = 0;
  else
    v8 = 1532 * v3 + dword_8F3730 + 1216;
  *(_DWORD *)(v8 + 172) = v6;
  if ( v3 >= 16 )
    v9 = 0;
  else
    v9 = 1532 * v3 + v7 + 1216;
  v10 = *(int **)(v9 + 172);
  v11 = *v10;
  v10[7] = 128;
  v12 = (*(int (__thiscall **)(int *))(v11 + 16))(a1: v10);
  v13 = v10[4];
  v10[5] = v12;
  if ( v13 == 0 )
    v10[4] = (int)operator new(Size: 4 * v12);
  if ( v3 >= 16 )
    v14 = 0;
  else
    v14 = 1532 * v3 + dword_8F3730 + 1216;
  return sub_425820(this: *(_DWORD **)(v14 + 172));
}