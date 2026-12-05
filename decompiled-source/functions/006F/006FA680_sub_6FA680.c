int __cdecl sub_6FA680(int a1, int a2)
{
  int result; // eax

  result = sub_701320(a1: *(_DWORD *)(a2 + 4));
  if ( result != 0 )
    return (*(int (__cdecl **)(_DWORD, _DWORD, int, _DWORD))(a2 + 8))(
             a1: *(_DWORD *)a2,
             a2: *(_DWORD *)(a2 + 4),
             a3: a1,
             a4: *(_DWORD *)(a2 + 12));
  return result;
}