int __cdecl sub_494660(int a1, int a2)
{
  int v2; // esi
  int result; // eax

  v2 = a2;
  for ( result = (a2 - a1) >> 5; result > 1; result = (v2 - a1) >> 5 )
  {
    sub_494BA0(a1, a2: v2);
    v2 -= 32;
  }
  return result;
}