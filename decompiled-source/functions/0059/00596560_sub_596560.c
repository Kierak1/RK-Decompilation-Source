int __thiscall sub_596560(unsigned int *this)
{
  unsigned int v2; // ecx
  unsigned int v3; // eax
  unsigned int v4; // ecx
  unsigned int v5; // esi

  v2 = *(this + 3) + *(this + 4) - 1;
  v3 = v2 >> 2;
  v4 = v2 - 4 * (v2 >> 2);
  v5 = *(this + 2);
  if ( v5 <= v3 )
    v3 -= v5;
  return *(_DWORD *)(*(this + 1) + 4 * v3) + 4 * v4;
}