int __cdecl sub_70BCD0(int a1, int a2)
{
  int result; // eax
  int (__cdecl *v3)(int, int, _DWORD); // ecx

  result = a2;
  v3 = *(int (__cdecl **)(int, int, _DWORD))(a2 + 10972);
  if ( v3 != nullptr )
    return v3(a1: a2, a2: a1, a3: *(_DWORD *)(a2 + 10980));
  return result;
}