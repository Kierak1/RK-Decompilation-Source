char __thiscall sub_57EBE0(_DWORD *this, int a2)
{
  int v2; // esi
  bool v4; // cc
  int v5; // eax

  v2 = 0;
  v4 = true;
  while ( 1 )
  {
    v5 = v4 ? v2 + dword_8F3730 + 1216 : 0;
    if ( (*(_DWORD *)(*(this + 30) + 24) & *(_DWORD *)(v5 + 12)) != 0 && sub_44AE30(a1: *(_DWORD **)(v5 + 352), a2) != 0 )
      break;
    v2 += 1532;
    v4 = v2 < 24512;
    if ( (unsigned int)v2 >= 0x5FC0 )
      return 0;
  }
  return 1;
}