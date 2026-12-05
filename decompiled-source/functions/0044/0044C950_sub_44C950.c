int __stdcall sub_44C950(int a1, char a2, char a3)
{
  int v3; // esi

  if ( a2 == 0 && a1 != 0 )
  {
    v3 = a1 - 4;
    if ( a1 != 4 && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)v3 + 28))(a1: a1 - 4) == 0 )
      (*(void (__thiscall **)(int))(*(_DWORD *)v3 + 36))(a1: a1 - 4);
  }
  return sub_6E0920(a1, a2, a3);
}