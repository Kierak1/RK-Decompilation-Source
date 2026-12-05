_DWORD *__thiscall sub_6939B0(_DWORD *this)
{
  void (__thiscall ***v2)(_DWORD, int); // ecx
  _DWORD *result; // eax

  v2 = (void (__thiscall ***)(_DWORD, int))*(this + 3);
  *this = &off_7DC820;
  if ( v2 != nullptr )
    (**v2)(a1: v2, a2: 1);
  result = *(_DWORD **)dword_A6FD88;
  if ( *(_DWORD *)dword_A6FD88 != dword_A6FD88 )
  {
    while ( (_DWORD *)result[2] != this )
    {
      result = (_DWORD *)*result;
      if ( result == (_DWORD *)dword_A6FD88 )
        return result;
    }
    if ( result != (_DWORD *)dword_A6FD88 )
    {
      *(_DWORD *)result[1] = *result;
      *(_DWORD *)(*result + 4) = result[1];
      j__free(Block: result);
      return (_DWORD *)--dword_A6FD8C;
    }
  }
  return result;
}