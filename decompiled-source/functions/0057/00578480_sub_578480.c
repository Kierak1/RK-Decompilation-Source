int __thiscall sub_578480(int this)
{
  int v1; // esi
  unsigned int v2; // edx
  signed int v3; // eax

  if ( *(_BYTE *)(this + 24) != 0 )
  {
    v1 = *(_DWORD *)(this + 32);
    v2 = (*(_DWORD *)(dword_8F3730 + 1100) - v1) / 0x3E8u;
    *(_DWORD *)(this + 32) = v1 + 1000 * v2;
    v3 = v2 + *(_DWORD *)(this + 8);
    if ( *(_DWORD *)(this + 12) < v3 )
      v3 = *(_DWORD *)(this + 12);
    *(_DWORD *)(this + 8) = v3;
  }
  return *(_DWORD *)(this + 8);
}