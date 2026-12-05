int __stdcall sub_4C35D0(unsigned int a1, int a2)
{
  unsigned int v2; // ebp
  int v3; // edi
  bool v4; // al
  bool v5; // zf
  char v7; // [esp+0h] [ebp-4Ch]

  v2 = a1;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4FF730();
  a1 = *(_DWORD *)(v2 + 16);
  sub_4B2DD0(&a1, a2: v2 + 24, a3: 9u);
  *(_DWORD *)(v2 + 40) = 1;
  *(_DWORD *)(v2 + 44) = 1;
  sub_6E8560(a1: 0);
  v3 = off_80D7A0(a1: a2, a2: 193, a3: &a1);
  if ( a1 == 0 )
  {
    a1 = sub_6E8730(a1: 2048);
    if ( v3 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  }
  v4 = a1 == 0;
  v5 = a1 != 0;
  *(_BYTE *)(v2 + 4) = a1 == 0;
  if ( v5 )
  {
    *(_BYTE *)(v2 + 4) = v4;
    sub_4FF730();
    a1 = *(_DWORD *)(v2 + 16);
    sub_4B2DD0(&a1, a2: v2 + 24, a3: 9u);
    *(_DWORD *)(v2 + 40) = 1;
    *(_DWORD *)(v2 + 44) = 1;
    sub_69E340(Format: "\nError loading action shortcuts - %s\n", ArgList: v7);
  }
  return sub_6E8800();
}