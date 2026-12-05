int __thiscall sub_712950(_WORD *this)
{
  _WORD *v1; // edx
  unsigned __int16 v2; // cx
  int result; // eax

  v1 = this;
  v2 = *this;
  for ( result = 0; v2 != 0; ++v1 )
  {
    if ( v2 > 0x7Fu )
    {
      if ( v2 > 0x7FFu )
        result += 3;
      else
        result += 2;
    }
    else
    {
      ++result;
    }
    v2 = v1[1];
  }
  return result;
}