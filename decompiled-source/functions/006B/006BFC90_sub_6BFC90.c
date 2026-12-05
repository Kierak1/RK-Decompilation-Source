_DWORD *__thiscall sub_6BFC90(_DWORD *this, _DWORD *a2)
{
  _DWORD *result; // eax
  _DWORD *v3; // edx

  result = (_DWORD *)*(this + 2);
  v3 = this + 2;
  if ( result != nullptr )
  {
    while ( result != a2 )
    {
      v3 = result + 2;
      result = (_DWORD *)result[2];
      if ( result == nullptr )
        return result;
    }
    if ( (_DWORD *)*(this + 5) == result )
      *(this + 5) = 0;
    *v3 = result[2];
    return (_DWORD *)(*(int (__thiscall **)(_DWORD *, int))(*result + 8))(a1: result, a2: 1);
  }
  return result;
}