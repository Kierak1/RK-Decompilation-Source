int __thiscall sub_6B2830(_DWORD *this, int a2, __int16 a3)
{
  int v3; // eax

  if ( a3 != 0 )
  {
    if ( a3 == 1 )
    {
      v3 = *(this + 16);
      goto LABEL_6;
    }
    if ( a3 == 2 )
    {
      v3 = *(this + 6);
LABEL_6:
      *(this + 16) = a2 + v3 != 0 ? a2 + v3 : 0;
      return 0;
    }
  }
  else
  {
    *(this + 16) = a2 <= 0 ? 0 : a2;
  }
  return 0;
}