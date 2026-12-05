_OWORD *__thiscall sub_548000(_DWORD *this, _OWORD *a2, int a3)
{
  int v4; // eax
  int v5; // kr00_4
  int v6; // esi
  int v8; // [esp+4h] [ebp-30h] BYREF
  int v9; // [esp+8h] [ebp-2Ch]
  int v10; // [esp+Ch] [ebp-28h]
  int v11; // [esp+10h] [ebp-24h]
  __int128 v12; // [esp+14h] [ebp-20h] BYREF
  int v13[4]; // [esp+24h] [ebp-10h] BYREF

  sub_5EEC00(a1: &v12, a2: a3);
  if ( *(_BYTE *)(*(this + 390) + 120) != 0 )
  {
    v4 = *(this + 389);
    if ( v4 != 0 )
    {
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v4 + 84))(a1: v4, a2: &v8);
      v5 = v11 - v9 + 1;
      v6 = (v10 - v8 + 1) / 2;
      v13[1] = v9 - v5 / 2;
      v13[0] = v8 - v6;
      v13[2] = v10 - v6;
      v13[3] = v11 - v5 / 2;
      sub_42F0F0(result: (int *)&v12, a2: v13);
    }
  }
  *a2 = v12;
  return a2;
}