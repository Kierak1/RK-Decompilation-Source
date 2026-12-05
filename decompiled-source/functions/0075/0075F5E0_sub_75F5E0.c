int __cdecl sub_75F5E0(int a1, float a2)
{
  int result; // eax
  int i; // ecx

  result = a1;
  for ( i = 56; i != 0; --i )
  {
    result += 4;
    *(float *)(result - 4) = a2 + *(float *)(result - 4);
  }
  return result;
}