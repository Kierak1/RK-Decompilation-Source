int __thiscall sub_6C2970(_DWORD *this, int a2, __int16 a3)
{
  if ( a3 != 0 )
  {
    if ( a3 == 1 )
    {
      *(this + 7) += a2;
      return 0;
    }
    if ( a3 == 2 )
    {
      *(this + 7) = a2 + *(this + 8);
      return 0;
    }
  }
  else
  {
    *(this + 7) = a2;
  }
  return 0;
}