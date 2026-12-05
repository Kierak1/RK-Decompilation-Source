int __thiscall sub_5CFE40(void *this, int a2)
{
  int v2; // ebx
  int v3; // esi
  _DWORD v5[2]; // [esp+8h] [ebp-14h] BYREF
  int v6; // [esp+18h] [ebp-4h]

  v2 = off_80D7A0(a1: this, a2: 65, a3: v5);
  v5[1] = v2;
  v6 = 0;
  if ( v5[0] != 0 )
  {
    v3 = v5[0];
    v6 = -1;
    if ( v2 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
      return v3;
    }
  }
  else
  {
    v3 = sub_5D01D0();
    v6 = -1;
    if ( v2 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
  }
  return v3;
}