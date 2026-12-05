int __cdecl sub_6D4B10(int a1, int a2, __int16 *a3)
{
  int result; // eax

  result = sub_6D4990(a1, a2, a3);
  a3[1] += *(_WORD *)(a1 + 168);
  return result;
}