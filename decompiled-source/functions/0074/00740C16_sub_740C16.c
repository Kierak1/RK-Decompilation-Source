int __cdecl sub_740C16(float *a1, unsigned __int16 *a2)
{
  int result; // eax

  result = sub_740539(a1, a2);
  if ( result >= 0 )
  {
    result = sub_73F139(a1);
    if ( result >= 0 )
      return 0;
  }
  return result;
}