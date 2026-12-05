int __thiscall sub_5CB790(void *this)
{
  int v1; // edi
  int v2; // esi
  _DWORD v4[2]; // [esp+8h] [ebp-14h] BYREF
  int v5; // [esp+18h] [ebp-4h]

  v1 = off_80D7A0(a1: this, a2: 65, a3: v4);
  v4[1] = v1;
  v5 = 0;
  if ( v4[0] != 0 )
  {
    v2 = v4[0];
    v5 = -1;
    if ( v1 != 0 )
    {
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
      return v2;
    }
  }
  else
  {
    v2 = sub_5CB830();
    v5 = -1;
    if ( v1 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v1 + 8))(a1: v1, a2: 1);
  }
  return v2;
}