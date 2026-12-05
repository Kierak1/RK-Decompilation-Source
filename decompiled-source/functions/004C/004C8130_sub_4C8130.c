_DWORD *__thiscall sub_4C8130(_DWORD *this, int a2, int a3)
{
  _DWORD **v4; // esi
  _DWORD *result; // eax
  int v6; // ebx
  _DWORD *v7; // [esp+8h] [ebp-4h] BYREF

  v4 = (_DWORD **)*(this + 10);
  result = *v4;
  v7 = *v4;
  if ( v7 != v4 )
  {
    v6 = a2;
    while ( result[10] != v6 )
    {
      sub_5D0800(a1: this, a2: &v7);
      result = v7;
      if ( v7 == v4 )
        return result;
    }
    return (_DWORD *)sub_51F160(a1: (int)(this + 9), (int)&a2, Block: result);
  }
  return result;
}