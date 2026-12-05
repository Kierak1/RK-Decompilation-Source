int __thiscall sub_52F450(void *this, int a2, int a3)
{
  int v3; // esi
  int v4; // eax
  int v5; // edi
  _DWORD v7[2]; // [esp+8h] [ebp-14h] BYREF
  int v8; // [esp+18h] [ebp-4h]

  v3 = off_80D7A0(a1: this, a2: 65, a3: v7);
  v7[1] = v3;
  v8 = 0;
  v4 = v7[0];
  if ( v7[0] == 0 )
    v4 = sub_52F800(a1: a2, a2: a3);
  v5 = v4;
  v8 = -1;
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  return v5;
}