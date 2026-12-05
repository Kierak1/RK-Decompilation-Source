_DWORD *__stdcall sub_40E710(_DWORD *a1, int a2, int a3, int a4, char a5)
{
  int v6; // eax
  int v7; // eax
  int v8; // ecx
  int v9; // esi
  int v10; // edx
  void *v11; // eax
  int v12; // eax
  char v14; // [esp-3Ch] [ebp-48h]
  int v15; // [esp-38h] [ebp-44h]
  int v16; // [esp-34h] [ebp-40h]
  int v17; // [esp-24h] [ebp-30h]
  int v18; // [esp-20h] [ebp-2Ch]
  int v19; // [esp-14h] [ebp-20h]
  int v20; // [esp+14h] [ebp+8h]

  sub_412180(a1: a1 + 2, a2: 1);
  sub_4125A0(a1: a1 + 13, a2: *(_DWORD *)(a3 + 4));
  a1[25] = 0;
  a1[26] = 0;
  a1[27] = 0;
  a1[29] = 0;
  a1[30] = 0;
  a1[31] = 0;
  a1[33] = 0;
  a1[34] = 0;
  a1[35] = 0;
  v6 = ((int (__cdecl *)())sub_414110)();
  a1[37] = v6;
  *(_BYTE *)(v6 + 49) = 1;
  *(_DWORD *)(a1[37] + 4) = a1[37];
  *(_DWORD *)a1[37] = a1[37];
  *(_DWORD *)(a1[37] + 8) = a1[37];
  a1[38] = 0;
  sub_412DA0(a1: v14, a2: v15, a3: v16, Block: nullptr, a5: 0, a6: 0, a7: v17, a8: v18, a9: 0, a10: -1, a11: v19);
  v7 = 0;
  if ( a2 > 0 )
  {
    v8 = 0;
    do
    {
      v9 = *(_DWORD *)(a4 + 4);
      v20 = 16 * *(_DWORD *)(v9 + 8 * v7 + 4) + 8;
      v10 = a1[29];
      *(_DWORD *)(v8 + v10) = 16 * *(_DWORD *)(v9 + 8 * v7) + 8;
      *(_DWORD *)(v8 + v10 + 4) = v20;
      *(_WORD *)(v8 + a1[29] + 24) = v7++;
      v8 += 44;
    }
    while ( v7 < a2 );
  }
  v11 = operator new(Size: 0x24u);
  if ( v11 != nullptr )
    v12 = sub_41A8A0(a1: v11, a2: 1);
  else
    v12 = 0;
  *a1 = v12;
  *(_BYTE *)(v12 + 24) = 1;
  a1[1] = 0;
  if ( a5 != 0 )
  {
    sub_40EA50(a1, a2: a3);
    sub_40EBA0(a1, a2: a3);
    sub_40F380(a1, a2);
  }
  return a1;
}