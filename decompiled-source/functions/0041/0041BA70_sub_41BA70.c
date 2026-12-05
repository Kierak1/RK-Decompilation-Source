int __thiscall sub_41BA70(_DWORD *this)
{
  int result; // eax
  int v3; // esi

  sub_55F170(a1: this, a2: this);
  result = *(this + 2);
  v3 = *(this + 1);
  if ( v3 != result )
  {
    result -= 4;
    if ( (result - v3) >> 2 > 0 )
      return sub_41BAC0(a1: v3);
  }
  return result;
}