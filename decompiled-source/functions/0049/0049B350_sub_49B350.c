int __cdecl sub_49B350(int a1, int a2)
{
  int v2; // eax

  v2 = sub_4C34F0(a1, a2) - 26;
  if ( v2 == 0 )
    return 4096;
  if ( v2 == 1 )
    return 4097;
  return -1;
}