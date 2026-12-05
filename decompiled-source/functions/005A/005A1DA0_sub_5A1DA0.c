int __thiscall sub_5A1DA0(int this)
{
  int v2; // eax

  if ( dword_8F3720 == this )
    return 65280;
  v2 = *(&dword_895128 + *(unsigned __int16 *)(this + 876));
  if ( (*(_DWORD *)(this + 852) & 0x1000) != 0 )
    return (*(_DWORD *)(this + 44) & 0x10000) != 0 ? 11184810 : -1;
  if ( (*(_DWORD *)(this + 44) & 0x10000) != 0 )
  {
    if ( v2 == 0 )
      return (*(_DWORD *)(*(_DWORD *)(this + 120) + 12) & *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16)) != 0
           ? 16711680
           : 0xFFFFFF;
  }
  else if ( v2 == 0 || (*(_DWORD *)(v2 + 44) & 0x10000) == 0 )
  {
    return -1;
  }
  return 16776960;
}