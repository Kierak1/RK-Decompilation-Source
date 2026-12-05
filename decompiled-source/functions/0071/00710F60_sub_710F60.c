int __fastcall sub_710F60(int a1, int a2)
{
  int result; // eax
  char v3; // bl

  result = 0;
  if ( a1 <= 0 )
    return -1;
  while ( 1 )
  {
    v3 = *(_BYTE *)(result + a2);
    ++result;
    if ( v3 == 0 )
      break;
    if ( result >= a1 )
      return -1;
  }
  return result;
}