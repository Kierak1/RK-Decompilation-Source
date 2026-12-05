int __fastcall sub_6E2100(int a1, char *a2)
{
  char v2; // cl
  int result; // eax

  v2 = *a2;
  for ( result = 0; v2 != 0; ++a2 )
  {
    if ( (v2 & 0xC0) != 0x80 )
      ++result;
    v2 = a2[1];
  }
  return result;
}