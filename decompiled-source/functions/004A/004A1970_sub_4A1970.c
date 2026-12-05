int __thiscall sub_4A1970(unsigned int *this)
{
  unsigned int v1; // edx
  unsigned int v2; // eax

  v1 = *(this + 2);
  v2 = *(this + 3) + *(this + 4) - 1;
  if ( v1 > v2 )
    return *(_DWORD *)(*(this + 1) + 4 * v2);
  else
    return *(_DWORD *)(*(this + 1) + 4 * (v2 - v1));
}