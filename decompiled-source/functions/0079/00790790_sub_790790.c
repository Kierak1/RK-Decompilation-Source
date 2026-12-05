int __cdecl sub_790790(int *a1, int *a2)
{
  int v2; // eax
  int result; // eax

  v2 = *a2;
  *a1 = *a2;
  result = v2 + 4 * a2[1];
  a1[1] = result;
  return result;
}