_BYTE *__usercall sub_7203E0@<eax>(_BYTE *result@<eax>, int a2@<ecx>)
{
  int v2; // ecx
  int v3; // edx

  v2 = a2 - 6;
  if ( v2 <= 0 )
    return nullptr;
  v3 = -2 - (_DWORD)result;
  while ( *result != 92
       || result[1] != 102
       || result[2] != 105
       || result[3] != 110
       || result[4] != 97
       || result[5] != 108
       || result[6] != 92 )
  {
    ++result;
    if ( (int)&result[v3 + 2] >= v2 )
      return nullptr;
  }
  return result;
}