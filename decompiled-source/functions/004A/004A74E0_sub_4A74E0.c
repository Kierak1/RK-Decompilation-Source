int __thiscall sub_4A74E0(int this, int a2, int a3)
{
  bool v4; // zf
  const char *v5; // eax
  int v6; // edi

  sub_6E8560(a1: 0);
  *(_DWORD *)(this + 8) = a2;
  v4 = a3 == 1;
  *(_BYTE *)(this + 4) = 0;
  *(_DWORD *)(this + 12) = 0;
  v5 = "CurrentGame/sequences/sequences.xml";
  if ( !v4 )
    v5 = "CurrentMap/sequences/sequences.xml";
  v6 = off_80D7A0(a1: v5, a2: 193, a3: &a2);
  if ( a2 == 0 )
  {
    a2 = sub_6E8730(a1: 2048);
    if ( v6 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  sub_6E8800();
  return a2;
}