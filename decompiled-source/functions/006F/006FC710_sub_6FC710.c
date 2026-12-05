int __cdecl sub_6FC710(int a1, int a2)
{
  int result; // eax

  result = a2;
  if ( *(_DWORD *)(a2 + 36) == 1 )
    return sub_6FA6C0(a1: *(const char **)(a2 + 8), a2: a1, a3: (int)sub_6FC660, a4: **(_DWORD **)(a2 + 32));
  return result;
}