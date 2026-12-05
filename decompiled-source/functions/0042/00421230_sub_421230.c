int __cdecl sub_421230(int a1, int a2)
{
  int v3; // esi
  int v4; // eax

  if ( a2 == 0 || (*(_DWORD *)(a2 + 44) & 0x400000) == 0 )
    return 0;
  v3 = 0;
  if ( (unsigned int)(*(_DWORD *)(a2 + 864) - *(_DWORD *)(dword_8F3730 + 1100)) < 0x7D0 )
    v3 = -100;
  v4 = *(&dword_895128 + *(unsigned __int16 *)(a2 + 868));
  if ( v4 != 0
    && sub_41A1E0(
         a1: *(_DWORD *)(*(_DWORD *)(v4 + 60) + 24),
         a2: (std::_String_base *)(*(_DWORD *)(v4 + 60) + 4),
         a3: 0,
         a4: "Forester_WhiteWolf",
         a5: 0x12u) == 0 )
  {
    v3 -= 600;
  }
  return v3;
}