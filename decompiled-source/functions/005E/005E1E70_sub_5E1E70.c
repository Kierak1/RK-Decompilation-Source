int __cdecl sub_5E1E70(int a1, const char **a2, int a3)
{
  int v3; // eax
  int v4; // esi

  if ( (_BYTE)a3 == 0 || _stricmp(String1: *a2, String2: "layer") != 0 )
    return 0;
  if ( operator new(Size: 0x84u) != nullptr )
    v3 = sub_5E3240();
  else
    v3 = 0;
  a3 = v3;
  v4 = sub_5E3690(a1: v3);
  sub_55F170(a1: &a3, a2: (int)&unk_A6FC7C);
  return v4;
}