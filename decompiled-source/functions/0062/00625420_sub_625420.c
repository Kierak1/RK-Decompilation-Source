int sub_625420()
{
  sub_5DDA00(a1: *(_DWORD *)(dword_8F3730 + 25728), Format: "Memory statistics:");
  sub_5DDA00(
    a1: *(_DWORD *)(dword_8F3730 + 25728),
    Format: "Handles: %d (%d) ",
    *(_DWORD *)dword_913BBC,
    dword_80D8A8 == -1 ? 0 : dword_80D8A8);
  if ( *(_DWORD *)dword_913BD8 != 0 )
    sub_5DDA00(
      a1: *(_DWORD *)(dword_8F3730 + 25728),
      Format: "Locked: %d (%d)",
      *(_DWORD *)dword_913BD8,
      dword_80D8B4 == -1 ? 0 : dword_80D8B4);
  sub_5DDA00(
    a1: *(_DWORD *)(dword_8F3730 + 25728),
    Format: "Pointers: %d (%d)",
    *(_DWORD *)dword_913BC0,
    dword_80D8AC == -1 ? 0 : dword_80D8AC);
  sub_5DDA00(
    a1: *(_DWORD *)(dword_8F3730 + 25728),
    Format: "operator new: %d (%d)",
    *(_DWORD *)dword_913BC4,
    dword_80D8B0 == -1 ? 0 : dword_80D8B0);
  return 0;
}