int __stdcall sub_5DC770(_DWORD *a1)
{
  unsigned int v1; // ebx
  int v2; // eax
  int v3; // eax
  unsigned int v4; // ecx
  int v5; // eax
  const char *v6; // eax
  int v7; // eax
  int v8; // esi
  int v9; // edi
  unsigned int v10; // ebx
  int v11; // eax
  int result; // eax
  int v13; // esi
  int v14; // edi
  _DWORD *i; // [esp+10h] [ebp-438h]
  _DWORD *v16; // [esp+10h] [ebp-438h]
  int v17; // [esp+14h] [ebp-434h]
  int v18; // [esp+14h] [ebp-434h]
  int v19; // [esp+18h] [ebp-430h] BYREF
  int v20; // [esp+1Ch] [ebp-42Ch]
  char v21; // [esp+24h] [ebp-424h]
  int v22; // [esp+34h] [ebp-414h]
  int v23; // [esp+38h] [ebp-410h]
  char Buffer[1024]; // [esp+3Ch] [ebp-40Ch] BYREF
  int v25; // [esp+444h] [ebp-4h]

  v1 = 0;
  v23 = 15;
  v22 = 0;
  v21 = 0;
  v25 = 0;
  memset(a1 + 4, 0, 0x100u);
  v17 = 0;
  for ( i = a1 + 4; ; ++i )
  {
    v2 = *(_DWORD *)(dword_8F3730 + 1136);
    if ( v2 == 0 || v1 >= (*(_DWORD *)(dword_8F3730 + 1140) - v2) / 132 )
      break;
    v3 = *(_DWORD *)(dword_8F3730 + 1136);
    v4 = *(_DWORD *)(v3 + v17 + 128);
    v5 = v17 + v3;
    if ( v4 < 0x10 )
      v6 = (const char *)(v5 + 108);
    else
      v6 = *(const char **)(v5 + 108);
    sprintf(Buffer, Format: "assets/minimap/zoom%d/terrain/%s", 2 * (1 << *a1), v6);
    v7 = off_80D7A0(a1: Buffer, a2: 65, a3: &v19);
    v8 = v7;
    if ( v7 != 0 )
    {
      v9 = sub_69BF10(a1: v7, a2: &v19, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
      v7 = v9;
    }
    *i = v7;
    if ( v7 != 0 )
      sub_6B4800(a1: *(_DWORD *)(v7 + 4));
    ++v1;
    v17 += 132;
  }
  a1[68] = 0;
  a1[69] = 0;
  a1[70] = 0;
  a1[71] = 0;
  a1[72] = 0;
  a1[73] = 0;
  a1[74] = 0;
  a1[75] = 0;
  a1[76] = 0;
  a1[77] = 0;
  a1[78] = 0;
  a1[79] = 0;
  a1[80] = 0;
  a1[81] = 0;
  a1[82] = 0;
  a1[83] = 0;
  a1[84] = 0;
  a1[85] = 0;
  a1[86] = 0;
  a1[87] = 0;
  a1[88] = 0;
  a1[89] = 0;
  a1[90] = 0;
  a1[91] = 0;
  a1[92] = 0;
  a1[93] = 0;
  a1[94] = 0;
  a1[95] = 0;
  a1[96] = 0;
  a1[97] = 0;
  a1[98] = 0;
  a1[99] = 0;
  v10 = 1;
  v16 = a1 + 85;
  do
  {
    v20 = v10 & 1 | 0x30;
    sprintf(
      Buffer,
      Format: "assets/minimap/zoom%d/terrain/transitions/c%c%c%c%c.bmp",
      2 * (1 << *a1),
      ((v10 & 8) != 0) | 0x30,
      ((v10 & 4) != 0) | 0x30,
      ((v10 & 2) != 0) | 0x30,
      v20);
    v11 = off_80D7A0(a1: Buffer, a2: 65, a3: 0);
    v19 = v11;
    if ( v11 != 0 )
    {
      v18 = sub_69BF10(a1: v11, a2: 0, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 8))(a1: v19, a2: 1);
      v11 = v18;
    }
    *(v16 - 16) = v11;
    if ( v11 != 0 )
      sub_6B4800(a1: *(_DWORD *)(v11 + 4));
    sprintf(
      Buffer,
      Format: "assets/minimap/zoom%d/terrain/transitions/d%c%c%c%c.bmp",
      2 * (1 << *a1),
      ((v10 & 8) != 0) | 0x30,
      ((v10 & 4) != 0) | 0x30,
      ((v10 & 2) != 0) | 0x30,
      v20);
    result = off_80D7A0(a1: Buffer, a2: 65, a3: 0);
    v13 = result;
    if ( result != 0 )
    {
      v14 = sub_69BF10(a1: result, a2: 0, a3: 0);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v13 + 8))(a1: v13, a2: 1);
      result = v14;
    }
    *v16 = result;
    if ( result != 0 )
      result = sub_6B4800(a1: *(_DWORD *)(result + 4));
    ++v10;
    ++v16;
  }
  while ( v10 < 0xF );
  return result;
}