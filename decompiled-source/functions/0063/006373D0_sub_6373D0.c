int __thiscall sub_6373D0(_BYTE *this, int a2, int a3)
{
  _DWORD *v3; // ebp
  unsigned int v4; // eax
  int v5; // ecx
  unsigned int v6; // esi
  int v7; // ebx
  unsigned int v8; // eax
  int v9; // ecx
  unsigned int v10; // esi
  int v11; // eax
  int v12; // eax
  _DWORD *v13; // edi
  int v14; // esi
  _DWORD *v16; // ebx
  unsigned int v17; // eax
  unsigned int v18; // edi
  int v19; // ecx
  unsigned int *v20; // esi
  unsigned int v21; // esi
  int v22; // eax
  int v23; // edi
  int v24; // esi
  unsigned int v25; // eax
  unsigned int v26; // ecx
  _DWORD *v27; // eax
  unsigned int v28; // eax
  int v29; // ecx
  unsigned int v30; // esi
  _DWORD *v31; // eax
  _DWORD *v32; // ebp
  int v34; // [esp+14h] [ebp-Ch]
  int v35; // [esp+18h] [ebp-8h] BYREF
  int v36; // [esp+24h] [ebp+4h]
  unsigned int v37; // [esp+28h] [ebp+8h]

  v3 = this;
  *(this + 1028) = 0;
  sub_57E510((int)this, a2, a3);
  if ( v3[40] < 2u )
  {
    v31 = v3 + 232;
    v32 = v3 + 246;
    v36 = (int)v32;
    if ( v31 != nullptr )
      v12 = (int)(v31 + 2);
    else
      v12 = 0;
    if ( v32 != nullptr )
    {
      v13 = v32 + 2;
      goto LABEL_39;
    }
LABEL_38:
    v13 = nullptr;
    goto LABEL_39;
  }
  v4 = v3[39] >> 2;
  v5 = v3[39] - 4 * v4;
  v6 = v3[38];
  if ( v6 <= v4 )
    v4 -= v6;
  v7 = *(_DWORD *)(*(_DWORD *)(v3[37] + 4 * v4) + 4 * v5);
  v8 = (unsigned int)(v3[39] + 1) >> 2;
  v9 = v3[39] + 1 - 4 * v8;
  v10 = v3[38];
  if ( v10 <= v8 )
    v8 -= v10;
  v11 = *(_DWORD *)(*(_DWORD *)(v3[37] + 4 * v8) + 4 * v9);
  if ( *(_BYTE *)(v11 + 80) != 0 )
  {
    v36 = (int)(v3 + 246);
    if ( v7 == -84 )
      v12 = 0;
    else
      v12 = v7 + 92;
    if ( v3 != (_DWORD *)-984 )
    {
      v13 = v3 + 248;
LABEL_39:
      sub_42EA00(a1: v12, a2: v13);
      return sub_540C60(a1: v36);
    }
    goto LABEL_38;
  }
  v14 = (int)(v3 + 246);
  v36 = (int)(v3 + 246);
  if ( *(_DWORD *)(v11 + 20) == 0 )
  {
    sub_429830(a1: v14);
    return sub_540C60(a1: (int)(v3 + 246));
  }
  sub_429830(a1: v14);
  v37 = 0;
  if ( v3[238] == 0 )
    return sub_540C60(a1: v36);
  v16 = v3 + 234;
  do
  {
    v17 = (v37 + v16[3]) >> 3;
    v18 = v16[2];
    v19 = v37 + v16[3] - 8 * v17;
    if ( v18 <= v17 )
      v17 -= v18;
    v20 = (unsigned int *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v16[1] + 4 * v17) + 2 * v19));
    if ( sub_41A1E0(a1: v20[164], a2: (std::_String_base *)(v20 + 159), a3: 0, a4: "idle", a5: 4u) == 0
      || sub_41A1E0(a1: v20[164], a2: (std::_String_base *)(v20 + 159), a3: 0, a4: "ambush", a5: 6u) == 0
      || (v21 = v20[231]) != 0 && (v22 = v3[231]) != 0 && *(_DWORD *)(v21 + 4) == *(_DWORD *)(v22 + 4) )
    {
      v23 = (int)(v3 + 248);
      v24 = v3[251] + v3[252];
      v25 = (v37 + v16[3]) >> 3;
      v34 = v37 + v16[3] - 8 * v25;
      v26 = v16[2];
      if ( v26 <= v25 )
        v25 -= v26;
      v27 = sub_43D8F0(
              result: &v35,
              a2: (int)(v3 + 248),
              a3: v3[251],
              a4: (int)(v3 + 248),
              a5: v3[251] + v3[252],
              a6: (_WORD *)(*(_DWORD *)(v16[1] + 4 * v25) + 2 * v34));
      if ( *v27 == v23 && v27[1] == v24 )
      {
        v28 = (v37 + v16[3]) >> 3;
        v29 = v37 + v16[3] - 8 * v28;
        v30 = v16[2];
        if ( v30 <= v28 )
          v28 -= v30;
        sub_422800(a1: v23, a2: (_WORD *)(*(_DWORD *)(v16[1] + 4 * v28) + 2 * v29));
      }
      v3 = this;
    }
    ++v37;
  }
  while ( v37 < v3[238] );
  return sub_540C60(a1: v36);
}