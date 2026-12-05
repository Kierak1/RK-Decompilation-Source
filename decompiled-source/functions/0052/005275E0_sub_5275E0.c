int __stdcall sub_5275E0(int a1)
{
  int v1; // edi

  sub_6E8560(a1: 0);
  v1 = off_80D7A0(a1, a2: 193, a3: &a1);
  if ( a1 == 0 )
  {
    a1 = sub_6E8730(a1: 2048);
    if ( v1 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  }
  sub_6E8800();
  return a1;
}