int __cdecl sub_624F10(int a1)
{
  int v1; // edi
  int v3; // [esp+8h] [ebp-40h] BYREF
  int v4; // [esp+44h] [ebp-4h]

  sub_6E8500(a1: 0);
  v4 = 0;
  v1 = off_80D7A0(a1, a2: 193, a3: &v3);
  if ( v3 == 0 )
  {
    v3 = sub_6E8730(a1: 2048);
    if ( v1 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  }
  v4 = -1;
  return sub_6E8800();
}