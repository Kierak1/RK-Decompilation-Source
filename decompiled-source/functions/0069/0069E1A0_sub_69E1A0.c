_DWORD *__thiscall sub_69E1A0(_DWORD *this)
{
  _DWORD *result; // eax
  bool v2; // zf

  result = dword_903B84;
  v2 = dword_903B84 == nullptr;
  *this = &off_7DB5D8;
  if ( !v2 )
  {
    result = (_DWORD *)result[1];
    if ( result != nullptr && (_DWORD *)result[6] == this )
      result[6] = 0;
  }
  return result;
}