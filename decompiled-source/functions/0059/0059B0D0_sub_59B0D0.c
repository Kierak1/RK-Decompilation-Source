int __thiscall sub_59B0D0(int this, int a2, int a3)
{
  int v4; // edi

  *(_DWORD *)(this + 40) = 0;
  sub_6E8560(a1: 0);
  *(_BYTE *)(this + 216) = a3;
  v4 = off_80D7A0(a1: a2, a2: 193, &a3);
  if ( a3 == 0 )
  {
    a3 = sub_6E8730(a1: 4096);
    if ( v4 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v4 + 8))(a1: v4, a2: 1);
  }
  sub_6E8800();
  return a3;
}