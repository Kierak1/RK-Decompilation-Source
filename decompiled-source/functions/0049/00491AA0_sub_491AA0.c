int sub_491AA0()
{
  int v1; // esi
  char v2[512]; // [esp+0h] [ebp-200h] BYREF

  if ( dword_8F36DC != 0 )
    return (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F36DC + 104))(a1: dword_8F36DC);
  v1 = dword_8F3730;
  sub_44CAB0(a1: v2);
  return (*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v1 + 28904) + 28))(a1: *(_DWORD *)(v1 + 28904), a2: v2);
}