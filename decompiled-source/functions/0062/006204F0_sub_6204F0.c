int __thiscall sub_6204F0(unsigned int *this, int a2)
{
  unsigned int v2; // edx
  int v3; // eax
  int v4; // esi
  int i; // ecx
  int v7; // eax

  v2 = *(this + 3);
  v3 = 0;
  if ( v2 == 0 )
    return 0;
  v4 = *(this + 4);
  for ( i = v4; *(_DWORD *)(*(_DWORD *)i + 16) != a2 + 79328445; i += 4 )
  {
    if ( ++v3 >= v2 )
      return 0;
  }
  v7 = *(_DWORD *)(v4 + 4 * v3);
  if ( v7 != 0 )
    return *(_DWORD *)(v7 + 8);
  else
    return 0;
}