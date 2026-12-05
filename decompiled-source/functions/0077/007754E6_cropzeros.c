char *__cdecl _cropzeros(char *a1)
{
  char v2; // cl
  char *result; // eax
  char v4; // cl
  char *v5; // edx
  char v6; // cl

  while ( *a1 != 0 && *a1 != byte_8081D0 )
    ++a1;
  v2 = *a1;
  result = a1 + 1;
  if ( v2 != 0 )
  {
    while ( 1 )
    {
      v4 = *result;
      if ( *result == 0 || v4 == 101 || v4 == 69 )
        break;
      ++result;
    }
    v5 = result;
    do
      --result;
    while ( *result == 48 );
    if ( *result == byte_8081D0 )
      --result;
    do
    {
      v6 = *v5;
      ++result;
      ++v5;
      *result = v6;
    }
    while ( v6 != 0 );
  }
  return result;
}