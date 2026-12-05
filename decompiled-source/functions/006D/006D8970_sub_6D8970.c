int __cdecl sub_6D8970(int a1)
{
  int result; // eax

  result = a1 + 112;
  if ( *(_DWORD *)(a1 + 112) != 0 )
    return (*(int (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 9, a3: a1 + 112);
  return result;
}