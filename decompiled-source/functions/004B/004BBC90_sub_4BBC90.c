char __cdecl sub_4BBC90(_BYTE *a1, int a2, int a3)
{
  char result; // al
  int v4; // ebx
  char v5; // al
  int v6; // ecx
  int v7; // ebx
  int v8; // esi
  int v9; // ebp
  int v10; // edi
  int v11; // ebp
  int v12; // edi
  int v13; // ecx
  int v14; // [esp-8h] [ebp-20h]
  char v15; // [esp+6h] [ebp-12h]
  int v16[3]; // [esp+8h] [ebp-10h] BYREF
  int v17; // [esp+14h] [ebp-4h]

  result = a2;
  v4 = dword_8F3768;
  if ( a2 >= *(_DWORD *)(dword_8F3768 + 240) && a2 <= *(_DWORD *)(dword_8F3768 + 248) )
  {
    result = a3;
    if ( a3 >= *(_DWORD *)(dword_8F3768 + 244) && a3 <= *(_DWORD *)(dword_8F3768 + 252) )
    {
      if ( *(_BYTE *)(*(_DWORD *)(dword_8F3730 + 25736) + 204) != 0 )
      {
        v14 = *(_DWORD *)(dword_8F3730 + 1212);
        v16[0] = -1;
        v5 = sub_4BBC30(a1: &a2, a2: (int)v16, a3: v14);
        v4 = dword_8F3768;
      }
      else
      {
        v5 = sub_5024E0(
               a1: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532,
               a2: *(_DWORD *)(dword_8F3768 + 236));
      }
      v6 = *(_DWORD *)(v4 + 272);
      v7 = a3;
      v8 = *((_DWORD *)dword_903A84 + 305);
      v9 = *((_DWORD *)dword_903A84 + 306);
      v10 = *((_DWORD *)dword_903A84 + 307);
      v15 = v5;
      v17 = *((_DWORD *)dword_903A84 + 308) + 1024;
      v11 = v9 - 1024;
      v12 = v10 + 1024;
      v13 = ((181 * v7) >> 8) - sub_524C10(a1: a3, a2: (_DWORD *)(v6 + 2100), a3: a2);
      if ( a2 < v8 - 1024 || a2 > v12 || v13 < v11 || v13 > v17 || (result = 1, v15 == 0) )
        result = 0;
      if ( dword_903AF0 != 0 && *a1 != 0 && result != 0 )
        return sub_62E170(a1: dword_903AF0, a2: 4000, a3: 4, a4: a2, a5: v7, a6: 0, a7: 100);
    }
  }
  return result;
}