int __stdcall sub_6382D0(int a1)
{
  _DWORD *v1; // esi
  int v2; // ecx
  int v3; // ecx
  __int64 v4; // rax
  int v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // esi
  int i; // ebp
  int v9; // eax

  *(_DWORD *)(a1 + 4) = sub_63B320();
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 16) = sub_517FD0();
  *(_DWORD *)(a1 + 20) = 0;
  sub_63AB50(a1: a1 + 32, a2: *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2204));
  sub_4F6170(
    a1: *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2208),
    a2: 1,
    a3: (_DWORD *)(a1 + 76),
    a4: *(_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2204));
  sub_63AF10(a1: a1 + 120, a2: 4096);
  v1 = (_DWORD *)dword_8F3768;
  v2 = *(_DWORD *)(a1 + 48) - 1;
  *(_DWORD *)(a1 + 184) = *(_DWORD *)(a1 + 52) - 1;
  *(_DWORD *)(a1 + 180) = v2;
  *(_DWORD *)(a1 + 172) = 0;
  *(_DWORD *)(a1 + 176) = 0;
  v3 = *(_DWORD *)(a1 + 136) - 1;
  *(_DWORD *)(a1 + 200) = *(_DWORD *)(a1 + 140) - 1;
  *(_DWORD *)(a1 + 196) = v3;
  *(_DWORD *)(a1 + 188) = 0;
  *(_DWORD *)(a1 + 192) = 0;
  *(_BYTE *)(a1 + 28) = 0;
  v4 = v1[63] - v1[61] + 1;
  v5 = ((BYTE4(v4) & 0x3F) + (int)v4) >> 6;
  v6 = (v1[62] - v1[60] + 1) / 64;
  if ( (int)v6 <= v5 )
    v6 = v5;
  v7 = 8;
  for ( i = 3; v7 < v6; ++i )
    v7 *= 2;
  if ( operator new(Size: 0x78u) != nullptr )
    v9 = sub_6C1BC0();
  else
    v9 = 0;
  *(_DWORD *)(a1 + 24) = v9;
  sub_6C1C90(a1: 3, a2: 0.60000002);
  sub_6C1DB0(a1: 215371);
  sub_6C1CF0();
  return a1;
}