int __cdecl sub_4ACAF0(int a1, int a2)
{
  int v2; // esi
  int result; // eax

  v2 = a2;
  for ( result = (a2 - a1) / 28; result > 1; result = (v2 - a1) / 28 )
  {
    sub_4ACEE0(a1, a2: v2);
    v2 -= 28;
  }
  return result;
}