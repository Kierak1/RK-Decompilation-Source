int __fastcall sub_6B8300(_BYTE *a1)
{
  int result; // eax
  char v2; // dl

  result = 0;
  if ( *a1 != 0 )
  {
    do
    {
      v2 = a1[1];
      ++result;
      ++a1;
    }
    while ( v2 != 0 );
  }
  return result;
}