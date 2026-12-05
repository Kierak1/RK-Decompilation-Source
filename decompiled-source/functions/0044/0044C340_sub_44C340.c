int __thiscall sub_44C340(_DWORD *this, char *a2)
{
  int result; // eax

  if ( a2 == off_809228[0] )
    return (int)(this - 57);
  if ( a2 == off_80DBA8[0] )
    result = (int)(this - 55);
  else
    result = sub_6E0110(a1: a2);
  if ( result == 0 )
  {
    if ( a2 == off_809220[0] )
      return (int)(this - 57);
    return off_80A858[0] == a2 ? (unsigned int)this + *(_DWORD *)(*(this - 56) + 4) - 224 : 0;
  }
  return result;
}