char *__thiscall sub_69C4E0(int *this, int a2, __int16 a3)
{
  int v3; // eax

  if ( a3 != 0 )
  {
    if ( a3 == 1 )
    {
      if ( a2 <= 0 || a2 + *(this + 7) < (unsigned int)*(this + 6) )
      {
        *(this + 7) += a2;
        return nullptr;
      }
      return off_80D7E4[0];
    }
    if ( a3 == 2 )
    {
      v3 = *(this + 6);
      if ( a2 < v3 && a2 >= 0 )
      {
        *(this + 7) = v3 - a2 - 1;
        return nullptr;
      }
      return off_80D7E4[0];
    }
    return nullptr;
  }
  if ( a2 < *(this + 6) && a2 >= 0 )
  {
    *(this + 7) = a2;
    return nullptr;
  }
  return off_80D7E4[0];
}