int __thiscall sub_57F570(_DWORD *this)
{
  int result; // eax

  if ( *(_DWORD *)(*(this + 15) + 544) == -15000000 || (*(this + 11) & 0x10000) == 0 )
    return -1;
  if ( byte_9141D0 != 0 )
    return 0xFFFFFF;
  result = 16711680;
  if ( (*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16) & *(_DWORD *)(*(this + 30) + 12)) == 0 )
    return 0xFFFFFF;
  return result;
}