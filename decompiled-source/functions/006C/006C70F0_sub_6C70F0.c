int __cdecl sub_6C70F0(int a1)
{
  int result; // eax
  int v2; // esi

  if ( a1 == 0 )
    return sub_6C7180(a1: 0);
  result = off_80D7A0(a1, a2: 14, a3: &a1);
  v2 = result;
  if ( result != 0 )
    result = sub_6C7180(a1: result);
  if ( v2 != 0 )
    return (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  return result;
}