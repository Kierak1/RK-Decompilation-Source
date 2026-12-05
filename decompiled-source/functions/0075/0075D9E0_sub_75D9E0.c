int __cdecl sub_75D9E0(int a1, int a2)
{
  if ( a2 != 0 && a2 + *(_DWORD *)(a1 + 24) > *(_DWORD *)(a1 + 48) )
    return -131;
  *(_DWORD *)(a1 + 24) += a2;
  return 0;
}