int __cdecl sub_68C3F0(int a1, int a2, int a3)
{
  int v3; // esi
  int result; // eax

  v3 = a2;
  for ( result = (a2 - a1) / 56; result > 1; result = (v3 - a1) / 56 )
  {
    sub_68CA70(a1, a2: v3, a3);
    v3 -= 56;
  }
  return result;
}