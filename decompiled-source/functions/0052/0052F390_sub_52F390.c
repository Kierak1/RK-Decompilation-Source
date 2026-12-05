int __thiscall sub_52F390(void *this)
{
  int v1; // edi
  int v2; // esi
  int v4; // eax
  _DWORD v5[2]; // [esp+8h] [ebp-14h] BYREF
  int v6; // [esp+18h] [ebp-4h]

  v1 = off_80D7A0(a1: this, a2: 14, a3: v5);
  v5[1] = v1;
  v6 = 0;
  if ( v5[0] != 0 )
  {
    v2 = v5[0];
    v6 = -1;
    if ( v1 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
      return v2;
    }
  }
  else
  {
    v4 = sub_536B50();
    if ( v4 == 0 )
      v4 = sub_536B50();
    v2 = v4;
    v6 = -1;
    if ( v1 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  }
  return v2;
}