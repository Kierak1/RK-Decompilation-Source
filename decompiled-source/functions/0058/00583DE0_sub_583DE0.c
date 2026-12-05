char __thiscall sub_583DE0(_DWORD *this, unsigned int a2)
{
  int v2; // eax
  unsigned int v3; // edx

  v2 = *(this + 170);
  if ( v2 != 0 )
    v3 = (*(this + 171) - v2) >> 2;
  else
    v3 = 0;
  if ( a2 <= v3 )
    return *(_BYTE *)(*(_DWORD *)(*(this + 15) + 2064) + 32 * a2 + 28);
  else
    return 0;
}