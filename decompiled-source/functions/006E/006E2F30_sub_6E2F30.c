char __fastcall sub_6E2F30(char *a1, char *a2)
{
  char result; // al

  for ( result = *a2; result != 0; ++a2 )
  {
    if ( result < -96 )
    {
      *a1++ = -96;
      result += 32;
    }
    *a1 = result;
    result = a2[1];
    ++a1;
  }
  *a1 = 0;
  return result;
}