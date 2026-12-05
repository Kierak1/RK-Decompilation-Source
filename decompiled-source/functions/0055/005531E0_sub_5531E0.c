char __thiscall sub_5531E0(unsigned int *this, int a2)
{
  unsigned int i; // esi
  unsigned int v3; // eax
  unsigned int v4; // edx

  for ( i = *(this + 12); i != *(this + 12) + *(this + 13); ++i )
  {
    v3 = i >> 3;
    v4 = *(this + 11);
    if ( v4 <= i >> 3 )
      v3 -= v4;
    if ( *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*(this + 10) + 4 * v3) + 2 * (i - 8 * (i >> 3)))) == a2 )
      return 1;
  }
  return 0;
}