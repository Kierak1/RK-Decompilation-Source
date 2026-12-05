int __thiscall sub_485AA0(char *this)
{
  int *i; // esi
  int v3; // esi

  for ( i = *(int **)dword_A6EF18; i != (int *)dword_A6EF18; i = (int *)*i )
    sub_45ABD0(a1: (int *)i[2]);
  sub_55D020(a1: dword_90379C, a2: 1);
  sub_4A7AD0(a1: this + 28916, a2: 0);
  sub_5266A0(a1: this + 284);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F36DC + 164))(a1: dword_8F36DC);
  v3 = sub_509610(a1: this);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_8F36DC + 168))(a1: dword_8F36DC);
  return v3;
}