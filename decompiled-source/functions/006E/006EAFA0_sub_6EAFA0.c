_DWORD *__thiscall sub_6EAFA0(_DWORD *this, int a2, int a3)
{
  _DWORD *result; // eax
  bool v4; // zf

  result = (_DWORD *)*(this + 172);
  v4 = result == (_DWORD *)*(this + 173);
  *(this + 299) = 0;
  if ( !v4 )
  {
    while ( 1 )
    {
      *(this + 300) = *result;
      if ( result[1] == a2 && result[2] == a3 )
        break;
      result += 76;
      if ( result == (_DWORD *)*(this + 173) )
        return result;
    }
    return (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*this + 220))(a1: this);
  }
  return result;
}