int __cdecl sub_6FC9B0(int a1, int a2)
{
  int result; // eax

  result = a2;
  if ( *(_DWORD *)(a2 + 36) == 1 )
    return sub_6FECD0(a1: **(_DWORD **)(a2 + 32));
  return result;
}