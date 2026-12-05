int __cdecl sub_70BD00(int a1, int a2, int a3)
{
  int result; // eax
  int (__cdecl *v4)(int, int, int, _DWORD); // ecx

  result = a3;
  v4 = *(int (__cdecl **)(int, int, int, _DWORD))(a3 + 10976);
  if ( v4 != nullptr )
    return v4(a1: a3, a2: a1, a3: a2, a4: *(_DWORD *)(a3 + 10980));
  return result;
}