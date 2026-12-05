char __cdecl sub_642560(int a1, _DWORD *a2, _DWORD *a3, _BYTE *a4, int a5)
{
  if ( a2 == nullptr
    || (a2[11] & 0x400000) == 0
    || (*(_BYTE *)(a2[30] + 4 * *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) + 36) & 1) == 0
    || sub_41A1E0(
         a1: *(_DWORD *)(a2[15] + 24),
         a2: (std::_String_base *)(a2[15] + 4),
         a3: 0,
         a4: "Forester_Shaman",
         a5: 0xFu) == 0
    || (a5 & a2[153]) != 0
    || sub_57D250(this: a2) == *(_DWORD *)(a2[15] + 512) )
  {
    return 0;
  }
  *a3 += sub_57D250(this: a2) - *(_DWORD *)(a2[15] + 512);
  *a4 = 0;
  return 1;
}