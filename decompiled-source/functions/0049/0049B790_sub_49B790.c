int __usercall sub_49B790@<eax>(int a1@<esi>)
{
  void *v1; // eax
  int v2; // eax
  int v3; // edx
  int v4; // ecx
  void *v5; // eax
  int v6; // eax
  int v7; // edx
  int v8; // ecx
  int result; // eax

  v1 = operator new(Size: 0xD4u);
  if ( v1 != nullptr )
    v2 = sub_49C890(a1: v1);
  else
    v2 = 0;
  v3 = *(_DWORD *)dword_8F369C;
  dword_8F36B4 = v2;
  (*(void (__thiscall **)(int, int, int, int))(v3 + 16))(a1: dword_8F369C, a2: v2, a3: a1, a4: 3);
  if ( dword_8F36B4 != 0 )
    sub_55F170(a1: v4, a2: &unk_A6EF3C);
  v5 = operator new(Size: 0xD4u);
  if ( v5 != nullptr )
    v6 = sub_49D070(a1: v5);
  else
    v6 = 0;
  v7 = *(_DWORD *)dword_8F369C;
  dword_8F36B8 = v6;
  (*(void (__thiscall **)(int, int, int, int))(v7 + 16))(a1: dword_8F369C, a2: v6, a3: a1, a4: 3);
  result = dword_8F36B8;
  if ( dword_8F36B8 != 0 )
    return sub_55F170(a1: v8, a2: &unk_A6EF3C);
  return result;
}