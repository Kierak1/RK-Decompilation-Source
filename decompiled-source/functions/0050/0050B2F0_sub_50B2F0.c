int __cdecl sub_50B2F0(int a1)
{
  int v1; // eax

  if ( a1 >= 16 )
    v1 = 0;
  else
    v1 = 1532 * a1 + dword_8F3730 + 1216;
  a1 = *(_DWORD *)(v1 + 12);
  sub_50F410(a1: dword_8F3768, a2: &a1);
  return 24;
}