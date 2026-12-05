char __thiscall sub_6D3110(_DWORD *this, unsigned int a2)
{
  int v2; // eax

  if ( a2 < *(this + 23) && (v2 = *(this + 38)) != 0 )
    return *(_BYTE *)(v2 + 20 * a2 + 8) & 1;
  else
    return 0;
}