int __cdecl sub_75F600(int a1, int a2, int a3, float a4)
{
  int result; // eax
  int i; // esi

  result = a3;
  for ( i = 56; i != 0; --i )
  {
    result += 4;
    *(float *)(a1 - a3 + result - 4) = (1.0 - a4) * *(float *)(a2 - a3 + result - 4) + a4 * *(float *)(result - 4);
  }
  return result;
}