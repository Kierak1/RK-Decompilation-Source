char __cdecl sub_41F1F0(int a1, _DWORD *a2, int *a3, int a4, int a5)
{
  int v5; // eax
  _DWORD *v6; // ebp
  unsigned int i; // edi
  unsigned int v8; // eax
  unsigned int v9; // edx
  int v10; // ecx
  _DWORD *v11; // esi
  int v12; // eax
  int v13; // ecx
  int v14; // edi
  int v15; // edi
  int v16; // ecx
  int v17; // edx
  unsigned int v19; // [esp+4h] [ebp-4h]

  if ( 1532 * (*(_DWORD *)(a1 + 880) & 0xF) + dword_8F3730 == -1216 )
    v5 = 0;
  else
    v5 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(1532 * (*(_DWORD *)(a1 + 880) & 0xF) + dword_8F3730 + 1568) + 12)
                   + 4 * ((*(_DWORD *)(a1 + 880) >> 4) & 0xFFF));
  v6 = (_DWORD *)(v5 + 84);
  for ( i = *(_DWORD *)(v5 + 96); ; ++i )
  {
    v19 = i;
    if ( i == v6[3] + v6[4] )
      break;
    v8 = i >> 3;
    v9 = v6[2];
    if ( v9 <= i >> 3 )
      v8 -= v9;
    v10 = *(unsigned __int16 *)(*(_DWORD *)(v6[1] + 4 * v8) + 2 * (i - 8 * (i >> 3)));
    v11 = (_DWORD *)*(&dword_895128 + v10);
    if ( v11 != nullptr && (*(unsigned __int8 (__thiscall **)(_DWORD))(*v11 + 196))(a1: *(&dword_895128 + v10)) == 0 )
    {
      v12 = v11[10] - a2[10];
      v13 = v11[9] - a2[9];
      v14 = v11[15];
      if ( sub_6019C0(a1: v12 * v12 + v13 * v13) - *(_DWORD *)(a2[15] + 540) - *(_DWORD *)(v14 + 540) < a5 )
      {
        v15 = *a3 - (*(_BYTE *)(v14 + 1589) != 0 ? 50 : 200);
        *a3 = v15;
        v16 = v11[145];
        v17 = v11[148];
        if ( v17 <= v16 )
          v17 = v11[145];
        if ( v16 < v17 / 3 )
          *a3 = v15 + 200;
        if ( (v11[11] & 0x1000000) != 0
          && sub_41A1E0(
               a1: *(_DWORD *)(*(_DWORD *)(a1 + 60) + 24),
               a2: (std::_String_base *)(*(_DWORD *)(a1 + 60) + 4),
               a3: 0,
               a4: "Trolls_BoulderThrower",
               a5: 0x15u) == 0 )
        {
          *a3 += 500;
        }
      }
      i = v19;
    }
  }
  return 1;
}