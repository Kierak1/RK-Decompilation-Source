int __cdecl sub_70B770(int a1, _DWORD *a2)
{
  int v2; // ecx

  if ( *(_DWORD *)(a1 + 4 * a2[2] + 64) != 0 )
  {
    v2 = a2[1];
    if ( *a2 == v2 )
      return 0;
    a2[1] = v2 + 1;
  }
  return 1;
}