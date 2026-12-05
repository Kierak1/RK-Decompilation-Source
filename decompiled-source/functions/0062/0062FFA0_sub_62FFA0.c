int __cdecl sub_62FFA0(int a1, int a2)
{
  int result; // eax

  result = a2 + 4;
  if ( *(_DWORD *)(a2 + 4) != 0 )
    return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: a2 + 4);
  return result;
}