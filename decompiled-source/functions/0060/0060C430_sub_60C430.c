int __usercall sub_60C430@<eax>(_BYTE *a1@<eax>, _DWORD *a2@<edi>)
{
  int result; // eax
  int i; // ecx
  char v5; // dl
  char v6; // bl

  result = 0;
  *a2 = 0;
  if ( *a1 == 127 )
  {
    result = 1;
    ++a1;
  }
  for ( i = 0; ; ++i )
  {
    if ( a1[i] == 127 )
    {
      v5 = a1[i + 1];
      if ( v5 >= 48 && v5 <= 57 )
      {
        ++result;
        ++i;
      }
    }
    v6 = a1[i];
    if ( v6 < 48 || v6 > 57 )
      break;
    ++result;
    *a2 = v6 + 10 * *a2 - 48;
  }
  return result;
}