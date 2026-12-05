int sub_626D60()
{
  _DWORD *v0; // esi
  int v1; // edi
  _DWORD v3[2]; // [esp+8h] [ebp-14h] BYREF
  int v4; // [esp+18h] [ebp-4h]

  v0 = sub_626BA0();
  v3[1] = v0;
  v4 = 0;
  v1 = off_80D7A0(a1: "pass.bmp", a2: 15, a3: v3);
  if ( v1 != 0 )
  {
    v3[0] = sub_69C250(a1: v1);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  }
  v4 = -1;
  if ( v0 != nullptr )
    (*(void (__thiscall **)(_DWORD *, int))(*v0 + 8))(a1: v0, a2: 1);
  return 0;
}