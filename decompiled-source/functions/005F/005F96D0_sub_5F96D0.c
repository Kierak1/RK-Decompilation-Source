int __thiscall sub_5F96D0(unsigned int *this)
{
  unsigned int v1; // eax
  unsigned int v2; // edx

  v1 = *(this + 3);
  v2 = *(this + 2);
  if ( v2 > v1 )
    return *(_DWORD *)(*(this + 1) + 4 * v1);
  else
    return *(_DWORD *)(*(this + 1) + 4 * (v1 - v2));
}