int sub_601600()
{
  int v0; // eax
  int result; // eax

  v0 = sub_6A7390(a1: "LocalGameData/");
  if ( v0 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v0 + 8))(a1: v0, a2: 1);
  result = sub_6A7390(a1: "LocalMapData/");
  if ( result != 0 )
    result = (*(int (__thiscall **)(int, int))(*(_DWORD *)result + 8))(a1: result, a2: 1);
  if ( dword_8E2930 != 0 )
  {
    result = (**(int (__thiscall ***)(int, int))dword_8E2930)(a1: dword_8E2930, a2: 1);
    dword_8E2930 = 0;
  }
  return result;
}