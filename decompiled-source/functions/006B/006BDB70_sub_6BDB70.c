int __thiscall sub_6BDB70(_DWORD *this, unsigned int a2)
{
  _BYTE *v2; // edx

  if ( a2 < *(this + 3) )
  {
    v2 = (_BYTE *)(*(this + 2) + 12 * a2);
    if ( *v2 != 0 )
      *v2 = 0;
  }
  return sub_6BDBA0();
}