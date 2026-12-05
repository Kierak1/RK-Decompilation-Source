int __stdcall sub_6B8FA0(int a1)
{
  if ( *(_WORD *)a1 == 2 )
    return (*(int (__cdecl **)(int))(a1 + 4))(a1);
  if ( *(_WORD *)a1 == 3 )
    return (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a1 + 4) + 4))(a1: *(_DWORD *)(a1 + 4), a2: a1);
  return 0;
}