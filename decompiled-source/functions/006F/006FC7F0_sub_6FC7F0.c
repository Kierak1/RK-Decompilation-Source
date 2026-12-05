int __cdecl sub_6FC7F0(int a1, int a2)
{
  int result; // eax

  result = a2;
  if ( *(_DWORD *)(a2 + 36) == 2 )
    return sub_6FA6C0(
             a1: **(const char ***)(a2 + 32),
             a2: a1,
             a3: (int)sub_6FC740,
             a4: *(_DWORD *)(*(_DWORD *)(a2 + 32) + 4));
  return result;
}