int __cdecl sub_766DE0(unsigned int a1)
{
  unsigned int v1; // ecx
  int result; // eax

  v1 = a1;
  for ( result = 0; v1 != 0; v1 >>= 1 )
    ++result;
  return result;
}