int __cdecl sub_5E1A20(int a1)
{
  int result; // eax
  int v2; // ecx

  result = sub_6B49E0(a1: *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4));
  v2 = *(_DWORD *)(a1 + 4);
  if ( v2 != 0 )
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  return result;
}