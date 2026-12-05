int __thiscall sub_6C3E40(unsigned int *this, int a2)
{
  unsigned int v3; // edx
  int v4; // eax
  int v5; // esi
  _DWORD *i; // ecx

  if ( *(this + 7) == 0 )
    return 0;
  v3 = *(this + 18);
  v4 = 0;
  if ( v3 == 0 )
    return 0;
  v5 = *(this + 20);
  for ( i = (_DWORD *)(v5 + 4); *i != a2; i += 4 )
  {
    if ( ++v4 >= v3 )
      return 0;
  }
  return *(_DWORD *)(16 * v4 + v5);
}