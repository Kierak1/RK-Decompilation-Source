int __cdecl sub_46FFE0(int a1)
{
  int v1; // esi
  int result; // eax

  if ( a1 != 0 )
    v1 = a1 - 8;
  else
    v1 = 0;
  if ( *(_DWORD *)(v1 + 220) != 0 )
    (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: v1 + 220);
  result = v1 + 104;
  if ( *(_DWORD *)(v1 + 104) != 0 )
    return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: v1 + 104);
  return result;
}