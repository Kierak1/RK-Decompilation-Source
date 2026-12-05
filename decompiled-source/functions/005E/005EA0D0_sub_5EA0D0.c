int __thiscall sub_5EA0D0(int this)
{
  int v2; // edi
  int v4; // [esp+Ch] [ebp-40h] BYREF
  int v5; // [esp+48h] [ebp-4h]

  sub_6E8560(a1: 0);
  v5 = 0;
  v2 = off_80D7A0(a1: "data/zbins.xml", a2: 193, a3: &v4);
  if ( v4 != 0 )
    goto LABEL_5;
  v4 = sub_6E8730(a1: 2048);
  if ( v2 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  if ( v4 != 0 )
  {
LABEL_5:
    sub_59FD00(result: 1u, a2: (unsigned int *)(this + 4), a3: 0);
    sub_4054A0(a1: 1u, a2: this + 24, a3: 0);
    **(_DWORD **)(this + 12) |= 1u;
    **(_DWORD **)(this + 28) = 0;
  }
  v5 = -1;
  return sub_6E8800();
}