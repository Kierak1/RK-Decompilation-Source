int __cdecl sub_65E230(int a1, int a2, int a3)
{
  int v3; // esi
  int result; // eax

  v3 = a2;
  for ( result = (a2 - a1) / 36; result > 1; result = (v3 - a1) / 36 )
  {
    sub_65E870(a1, a2: v3, a3);
    v3 -= 36;
  }
  return result;
}