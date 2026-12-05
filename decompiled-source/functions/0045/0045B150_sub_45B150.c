int __fastcall sub_45B150(int a1, const char *a2)
{
  char v2; // al
  const char *v3; // ecx

  v2 = *a2;
  v3 = a2;
  if ( *a2 != 0 )
  {
    while ( v2 >= 48 && v2 <= 57 )
    {
      v2 = *++v3;
      if ( v2 == 0 )
        goto LABEL_7;
    }
  }
  if ( *v3 == 0 )
  {
LABEL_7:
    if ( atol(String: a2) < 0x10000 )
      return 1;
  }
  return 0;
}