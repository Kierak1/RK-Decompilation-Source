_OWORD *__thiscall sub_547F40(_DWORD *this, _OWORD *a2)
{
  int v3; // eax
  int v4; // kr00_4
  int v5; // esi
  int v7; // [esp+4h] [ebp-30h] BYREF
  int v8; // [esp+8h] [ebp-2Ch]
  int v9; // [esp+Ch] [ebp-28h]
  int v10; // [esp+10h] [ebp-24h]
  __int128 v11; // [esp+14h] [ebp-20h] BYREF
  int v12[4]; // [esp+24h] [ebp-10h] BYREF

  sub_5EE930(a1: &v11);
  if ( *(_BYTE *)(*(this + 390) + 120) != 0 )
  {
    v3 = *(this + 389);
    if ( v3 != 0 )
    {
      (*(void (__thiscall **)(int, int *))(*(_DWORD *)v3 + 84))(a1: v3, a2: &v7);
      v4 = v10 - v8 + 1;
      v5 = (v9 - v7 + 1) / 2;
      v12[1] = v8 - v4 / 2;
      v12[0] = v7 - v5;
      v12[2] = v9 - v5;
      v12[3] = v10 - v4 / 2;
      sub_42F0F0(result: (int *)&v11, a2: v12);
    }
  }
  *a2 = v11;
  return a2;
}