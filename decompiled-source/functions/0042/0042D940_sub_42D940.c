int __cdecl sub_42D940(int a1)
{
  int result; // eax
  int v2; // ecx
  unsigned int v3; // edi
  int v4; // ecx
  int v5; // eax
  int v6; // edx
  int v7; // esi
  int v8; // edx
  unsigned int v9; // eax
  unsigned int v10; // esi
  int v11; // eax

  result = *(_DWORD *)(a1 + 172);
  if ( result == 0 )
  {
    sub_426D20(a1: "_general_helpers", a2: *(_DWORD *)(dword_8F3730 + 520));
    *(_BYTE *)(*(_DWORD *)(a1 + 172) + 376) = 0;
    v2 = *(_DWORD *)(a1 + 172);
    v3 = *(_DWORD *)(v2 + 468);
    v4 = v2 + 456;
    while ( 1 )
    {
      v5 = *(_DWORD *)(a1 + 172);
      v6 = *(_DWORD *)(v5 + 472);
      v7 = *(_DWORD *)(v5 + 468);
      result = v5 + 456;
      v8 = v7 + v6;
      if ( v4 == result && v3 == v8 )
        break;
      v9 = v3 >> 3;
      v10 = *(_DWORD *)(v4 + 8);
      if ( v10 <= v3 >> 3 )
        v9 -= v10;
      v11 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(_DWORD *)(v4 + 4) + 4 * v9) + 2 * (v3 - 8 * (v3 >> 3))));
      if ( v11 != 0 && (*(_DWORD *)(v11 + 44) & 0x1000000) != 0 )
        *(_DWORD *)(v11 + 1040) = 0;
      ++v3;
    }
  }
  return result;
}