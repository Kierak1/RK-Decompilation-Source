int __thiscall sub_44C9E0(_DWORD *this, int a2)
{
  int v3; // edi
  int result; // eax
  int v5; // edi

  v3 = (*(int (__thiscall **)(_DWORD *))(*(this - 2) + 12))(a1: this - 2);
  result = sub_6E07C0(a1: a2);
  if ( v3 != 0 )
    result = (*(int (__thiscall **)(int))(*(_DWORD *)v3 + 48))(a1: v3);
  if ( a2 != 0 )
  {
    v5 = dword_8F36DC;
    (*(void (__thiscall **)(int))(*(_DWORD *)(a2 - 4) + 44))(a1: a2 - 4);
    result = dword_8F369C;
    if ( this - 2 == (_DWORD *)dword_8F369C && dword_8F36DC == v5 )
      return sub_491AF0();
  }
  return result;
}