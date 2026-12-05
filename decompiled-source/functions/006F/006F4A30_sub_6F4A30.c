int __cdecl sub_6F4A30(int a1, int a2, int a3)
{
  int v3; // esi
  int result; // eax

  v3 = a2;
  for ( result = (a2 - a1) / 80; result > 1; result = (v3 - a1) / 80 )
  {
    sub_6F5090(a1, a2: v3, a3);
    v3 -= 80;
  }
  return result;
}