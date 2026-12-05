int __thiscall sub_583AD0(_DWORD *this, unsigned int a2)
{
  int v2; // edx

  v2 = *(this + 170);
  if ( v2 != 0 && (*(this + 171) - v2) >> 2 > a2 )
    return *(_DWORD *)(*(this + 170) + 4 * a2);
  else
    return 0;
}