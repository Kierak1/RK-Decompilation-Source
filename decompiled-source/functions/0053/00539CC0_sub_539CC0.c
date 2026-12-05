_BYTE *__thiscall sub_539CC0(_DWORD *this, char a2)
{
  _BYTE *result; // eax
  char *v3; // ecx

  v3 = (char *)this - *(this - 1);
  if ( a2 == 0 || v3[(_DWORD)(result = *(_BYTE **)(*((_DWORD *)v3 - 5) + 4)) + 469] == 0 )
  {
    result = dword_8F35CC;
    if ( dword_8F35CC != nullptr )
    {
      *((_BYTE *)dword_8F35CC + 1008) = 1;
      result[1009] = a2;
    }
  }
  return result;
}