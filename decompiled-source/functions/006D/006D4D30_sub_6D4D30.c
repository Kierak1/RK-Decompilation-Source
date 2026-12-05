int __cdecl sub_6D4D30(_DWORD *a1, int a2, int a3, int *a4)
{
  int v5; // ebp
  int v6; // ecx
  int *v7; // edi
  __int16 v8; // bp
  int v9; // edi
  _WORD *v10; // ebx
  int v11; // ecx
  int v12; // eax
  int v13; // edx
  int v15; // [esp-20h] [ebp-2Ch]
  int v16; // [esp-14h] [ebp-20h]
  int v17; // [esp+14h] [ebp+8h]

  v5 = a3;
  v6 = a1[38] + 20 * a2;
  v7 = a4;
  if ( (a1[10] & 0x2000000) != 0 )
  {
    v17 = *(_DWORD *)v6;
    if ( *(_DWORD *)v6 != 0 && a1[43] != 0 )
    {
      v8 = a1[27] == a2;
      if ( a1[26] == a2 )
        v8 += 2;
      if ( (*(_BYTE *)(v6 + 8) & 1) != 0 )
        v8 += 4;
      v9 = sub_6E2100();
      v10 = operator new(Size: 2 * v9 + 2);
      sub_6E2230(a1: v10, a2: v9, a3: v17);
      v10[v9] = 0;
      v11 = a1[43];
      v12 = a1[44];
      if ( v11 == 0 )
        v11 = a1[44];
      if ( v12 == 0 )
        v12 = v11;
      v13 = a1[v8 + 53];
      v16 = a1[v8 + 69];
      v5 = a3;
      v15 = v9;
      v7 = a4;
      sub_6D3C80(
        a1: v12,
        a2: v11,
        a3: *a4,
        a4: a4[1],
        a5: nullptr,
        a6: 2,
        a7: v10,
        a8: v15,
        a9: a3,
        a10: v13,
        a11: v16,
        a12: 0,
        a13: 0,
        a14: 1);
      j__free(Block: v10);
    }
  }
  return (*(int (__thiscall **)(int, _DWORD, _DWORD, _DWORD, _DWORD, _DWORD, int))(*(_DWORD *)v5 + 56))(
           a1: v5,
           a2: *(__int16 *)v7,
           a3: *((__int16 *)v7 + 3),
           a4: *((__int16 *)v7 + 2),
           a5: *((__int16 *)v7 + 3),
           a6: a1[54],
           a7: 0xFFFF);
}