char __thiscall sub_516310(_DWORD *this)
{
  char result; // al

  result = sub_4D00A0(this);
  if ( *(this + 16) != 0 )
  {
    result = byte_9141D0;
    if ( byte_9141D0 == 0 )
      return sub_5EDA80(a1: 0, a2: -*(this + 259));
  }
  return result;
}