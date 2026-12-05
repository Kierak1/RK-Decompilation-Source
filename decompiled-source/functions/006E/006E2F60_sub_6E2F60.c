char __fastcall sub_6E2F60(char *a1, _BYTE *a2)
{
  char result; // al
  char v3; // al

  for ( result = *a1; result != 0; ++a1 )
  {
    if ( result == -96 )
    {
      v3 = *++a1;
      result = v3 - 32;
    }
    *a2 = result;
    result = a1[1];
    ++a2;
  }
  *a2 = 0;
  return result;
}