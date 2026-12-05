int __cdecl sub_75C0A0(int a1, int a2)
{
  int v2; // ecx

  v2 = a2 + *(_DWORD *)(a1 + 8);
  if ( v2 > *(_DWORD *)(a1 + 4) )
    return -1;
  *(_DWORD *)(a1 + 8) = v2;
  return 0;
}