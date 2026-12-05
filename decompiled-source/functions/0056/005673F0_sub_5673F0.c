_DWORD *__thiscall sub_5673F0(_DWORD *this, unsigned __int8 a2)
{
  _DWORD *result; // eax
  __int16 v3; // [esp+0h] [ebp-8h]

  result = (_DWORD *)*(this + 3);
  if ( result != nullptr && result[12] != 0 )
  {
    v3 = *(_WORD *)(*(this + 2) + 8);
    if ( result[13] < 0x10u )
      return (_DWORD *)sub_621360(a1: result + 8, v3, 0, a2);
    else
      return (_DWORD *)sub_621360(a1: result[8], v3, 0, a2);
  }
  return result;
}