int __thiscall sub_478300(_DWORD *this, int a2, int a3)
{
  _DWORD *v3; // ebx
  int i; // edi
  int v5; // eax
  int v7; // esi
  char v8[512]; // [esp+10h] [ebp-200h] BYREF

  v3 = this + 42;
  for ( i = *(this + 45); i != v3[4] + v3[3]; ++i )
    sub_486B90(a1: 1);
  sub_5AFA40();
  if ( dword_8F36A8 != 0 )
    v5 = dword_8F36A8 + 4;
  else
    v5 = 0;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)(dword_8F369C + 8) + 116))(a1: dword_8F369C + 8, a2: v5);
  if ( dword_8F36DC != 0 )
    return (*(int (__thiscall **)(int))(*(_DWORD *)dword_8F36DC + 104))(a1: dword_8F36DC);
  v7 = dword_8F3730;
  sub_44CAB0(a1: v8);
  return (*(int (__thiscall **)(_DWORD, char *))(**(_DWORD **)(v7 + 28904) + 28))(a1: *(_DWORD *)(v7 + 28904), a2: v8);
}