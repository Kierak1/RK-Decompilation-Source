char __thiscall sub_408840(_DWORD *this)
{
  char v1; // bl
  signed int v2; // eax
  int i; // esi

  v1 = 1;
  v2 = 0;
  for ( i = dword_8F3730 + 1216;
        v2 == *(this + 19)
     || *(_DWORD *)(v2 >= 16 ? 152 : i + 0x98) != 0
     || (*(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 16) & *(_DWORD *)(v2 >= 16 ? 12 : i + 0xC)) == 0
     || ((unsigned __int8)v1 & *(_BYTE *)(*(this + 20) + 264)) == 0;
        i += 1532 )
  {
    ++v2;
    v1 *= 2;
    if ( (unsigned int)v2 >= 8 )
      return 1;
  }
  return 0;
}