int __thiscall sub_52F680(void *this, int a2)
{
  int v2; // esi
  int v3; // edi
  int v5; // [esp+8h] [ebp-10h] BYREF
  int v6; // [esp+14h] [ebp-4h]

  v2 = off_80D7A0(a1: this, a2: 65, a3: &v5);
  if ( v5 != 0 )
  {
    v3 = v5;
    v6 = -1;
    if ( v2 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    return v3;
  }
  else
  {
    sub_6B8180(
      a1: *(_DWORD *)(*(_DWORD *)(a2 + 4) + 112),
      a2: 0,
      a3: (*(_DWORD *)(*(_DWORD *)(a2 + 4) + 120) * ((unsigned int)(16 * *(_DWORD *)(*(_DWORD *)(a2 + 4) + 124)) >> 6)) >> 9);
    v6 = -1;
    if ( v2 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    return 0;
  }
}