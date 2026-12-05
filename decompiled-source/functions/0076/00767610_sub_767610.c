int __cdecl sub_767610(int a1, int a2, int a3)
{
  int result; // eax
  int v4; // ecx

  result = *(_DWORD *)(a1 + 4 * a3);
  if ( result < 0 )
    return *(_DWORD *)(a2 + 4 * a3);
  v4 = *(_DWORD *)(a2 + 4 * a3);
  if ( v4 >= 0 )
    return (v4 + result) >> 1;
  return result;
}