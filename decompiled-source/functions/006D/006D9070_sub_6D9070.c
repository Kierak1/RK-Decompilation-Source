int __cdecl sub_6D9070(int a1)
{
  int result; // eax

  if ( *(_DWORD *)(a1 + 172) != 0 )
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: a1 + 172);
  result = a1 + 176;
  if ( *(_DWORD *)(a1 + 176) != 0 )
    return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: a1 + 176);
  return result;
}