int __cdecl sub_70BA30(int a1, int a2, int a3, int a4)
{
  int result; // eax
  int (__cdecl *v5)(int, int, int, int, _DWORD); // ecx

  result = a4;
  v5 = *(int (__cdecl **)(int, int, int, int, _DWORD))(a4 + 10956);
  if ( v5 != nullptr )
    return v5(a1: a4, a2: a1, a3: a2, a4: a3, a5: *(_DWORD *)(a4 + 10980));
  return result;
}