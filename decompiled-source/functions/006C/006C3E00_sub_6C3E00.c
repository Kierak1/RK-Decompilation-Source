int __thiscall sub_6C3E00(unsigned int *this, int a2)
{
  unsigned int v3; // edx
  int v4; // eax
  _DWORD *v5; // esi
  _DWORD *i; // ecx

  if ( *(this + 7) == 0 )
    return 0;
  v3 = *(this + 18);
  v4 = 0;
  if ( v3 == 0 )
    return 0;
  v5 = (_DWORD *)*(this + 20);
  for ( i = v5; *i != a2; i += 4 )
  {
    if ( ++v4 >= v3 )
      return 0;
  }
  return v5[4 * v4 + 1];
}