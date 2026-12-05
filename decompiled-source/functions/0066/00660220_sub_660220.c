int sub_660220()
{
  int v0; // edi
  int i; // esi
  int v2; // eax

  v0 = dword_903AF0;
  for ( i = 0; i < 101; ++i )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v0 + 20))(a1: v0, a2: i);
  Prof_Scope(this: "default", a2: (char *)dword_8E50C0);
  if ( operator new(Size: 0x1BCu) != nullptr )
    v2 = sub_6628A0();
  else
    v2 = 0;
  sub_653720(a1: dword_903B0C, a2: v2);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  return sub_665650();
}