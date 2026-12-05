char *__thiscall sub_6AC5C0(int this)
{
  int v2; // ecx
  int v3; // eax
  unsigned int v4; // edx
  int v5; // ecx

  v2 = *(_DWORD *)(this + 4);
  if ( v2 == 0 || *(_WORD *)(this + 28) != 3 )
    return off_80D858[0];
  v3 = sub_6B4800(a1: v2);
  v4 = 0;
  if ( (*(_DWORD *)(this + 24) & 0xFFFFFFFE) != 0 )
  {
    do
    {
      *(_WORD *)(v3 + 2 * v4) = *(_WORD *)(v3 + 2 * v4) & 0x1F | (2 * (*(_WORD *)(v3 + 2 * v4) & 0xFFE0));
      ++v4;
    }
    while ( v4 < *(_DWORD *)(this + 24) >> 1 );
  }
  v5 = *(_DWORD *)(this + 4);
  *(_WORD *)(this + 28) = 6;
  sub_6B49E0(a1: v5);
  return nullptr;
}