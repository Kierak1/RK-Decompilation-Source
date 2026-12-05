char __fastcall sub_4A9810(int a1, char *a2)
{
  char v2; // cl
  char result; // al
  char v4; // cl
  _BYTE *v5; // edx

  v2 = *a2;
  result = 1;
  if ( *a2 >= 65 && v2 <= 90 || v2 >= 97 && v2 <= 122 || v2 == 95 )
  {
    v4 = a2[1];
    v5 = a2 + 1;
    if ( v4 == 0 )
      return result;
    while ( v4 >= 65 && v4 <= 90 || v4 >= 97 && v4 <= 122 || v4 >= 48 && v4 <= 57 || v4 == 95 )
    {
      v4 = *++v5;
      if ( v4 == 0 )
        return result;
    }
  }
  return 0;
}