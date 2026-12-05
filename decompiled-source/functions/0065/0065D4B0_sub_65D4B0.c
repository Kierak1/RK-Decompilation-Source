_DWORD *sub_65D4B0()
{
  _DWORD *result; // eax
  _DWORD *v1; // eax

  result = (_DWORD *)dword_903B2C;
  if ( dword_903B2C == 0 )
  {
    v1 = operator new(Size: 0x3Cu);
    if ( v1 != nullptr )
    {
      result = sub_65C510(a1: v1);
      dword_903B2C = (int)result;
    }
    else
    {
      dword_903B2C = 0;
      return nullptr;
    }
  }
  return result;
}