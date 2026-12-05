int __cdecl sub_740BF3(float *a1, unsigned __int16 *a2)
{
  int result; // eax

  result = sub_7404B6(a1, a2);
  if ( result >= 0 )
  {
    result = sub_73F139(a1);
    if ( result >= 0 )
      return 0;
  }
  return result;
}