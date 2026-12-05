_DWORD *__thiscall sub_547AF0(_DWORD *this)
{
  _DWORD *result; // eax
  int v3; // kr00_4
  int v4; // eax
  int v5; // edx

  sub_520930((int)this);
  result = (_DWORD *)*(this + 16);
  if ( result != nullptr )
  {
    if ( *(_DWORD *)(*(this + 38) + 2212) == 1000 )
      result[39] = 60;
    v3 = *(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216;
    v4 = *(this + 16);
    v5 = *(_DWORD *)(v4 + 76);
    result = (_DWORD *)(v4 + 56);
    *result = *result;
    result[v5 + 1] = v3 / 1532 + 1;
    ++result[5];
  }
  return result;
}