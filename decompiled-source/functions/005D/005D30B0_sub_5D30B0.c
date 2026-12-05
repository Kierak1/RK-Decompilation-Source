char __thiscall sub_5D30B0(int this)
{
  int v2; // edx
  int v3; // ecx
  int v4; // edx
  int v5; // ebp
  int v6; // edx
  int v7; // ecx
  int v8; // eax
  int v9; // ebx
  int v10; // ecx
  int v11; // esi
  int v12; // ebx
  __int64 v13; // rax
  __int64 v14; // rax
  int v16; // eax
  int v17; // eax
  int v18; // ecx
  int v19; // eax
  int v20; // ecx
  int v21; // eax
  int v22; // [esp-4h] [ebp-94h]
  int v23; // [esp+14h] [ebp-7Ch]
  int v24; // [esp+18h] [ebp-78h]
  int v25; // [esp+20h] [ebp-70h]
  int v26; // [esp+24h] [ebp-6Ch]
  int v27; // [esp+28h] [ebp-68h]
  int Size; // [esp+2Ch] [ebp-64h]
  int v29; // [esp+30h] [ebp-60h] BYREF
  int v30; // [esp+34h] [ebp-5Ch]
  int v31; // [esp+38h] [ebp-58h]
  int v32; // [esp+3Ch] [ebp-54h]
  int v33; // [esp+40h] [ebp-50h]
  int v34; // [esp+44h] [ebp-4Ch]
  int v35; // [esp+48h] [ebp-48h]
  int v36; // [esp+4Ch] [ebp-44h]
  int v37; // [esp+50h] [ebp-40h] BYREF
  int v38; // [esp+58h] [ebp-38h]
  int v39; // [esp+5Ch] [ebp-34h]
  int v40[4]; // [esp+60h] [ebp-30h] BYREF
  int v41[4]; // [esp+70h] [ebp-20h] BYREF
  int v42[4]; // [esp+80h] [ebp-10h] BYREF

  sub_5D2FA0(a1: (_DWORD *)this);
  v2 = *(_DWORD *)(this + 164);
  v33 = *(_DWORD *)(this + 160);
  v3 = *(_DWORD *)(this + 168);
  v34 = v2;
  v4 = *(_DWORD *)(this + 172);
  v35 = v3;
  v36 = v4;
  sub_5D3440(a1: &v29);
  v5 = *(_DWORD *)(this + 160);
  v6 = *(_DWORD *)(this + 164);
  v7 = *(_DWORD *)(this + 168);
  v39 = *(_DWORD *)(this + 172);
  v8 = v29;
  v38 = v7;
  if ( v29 > v5 )
    v5 = v29;
  if ( v30 > v6 )
    v6 = v30;
  if ( v31 < v7 )
    v38 = v31;
  if ( v32 < v39 )
    v39 = v32;
  v9 = v30;
  *(_DWORD *)(this + 160) = v29;
  *(_DWORD *)(this + 164) = v9;
  *(_DWORD *)(this + 168) = v31;
  *(_DWORD *)(this + 172) = v32;
  *(_DWORD *)(this + 180) = v30;
  v10 = *(_DWORD *)(this + 192);
  *(_DWORD *)(this + 176) = v8;
  if ( v10 != 0 && (v10 = v31 - v8 + 1) == v35 - v33 + 1 && (v10 = v32 - v30 + 1) == v36 - v34 + 1 )
  {
    if ( v5 <= v38 && v6 <= v39 )
    {
      v11 = v6 - v30;
      v12 = v5 - v8;
      v23 = (v5 - v8) & ((v5 - v8 <= 0) - 1);
      v25 = v6 - v34;
      v24 = (v6 - v34) & ((v6 - v34 <= 0) - 1);
      v26 = v5 - v33;
      Size = (v38 - v5 + 1) / 16;
      v22 = (v39 - v6 + 1) / 16;
      v13 = (v6 - v30) & ((v6 - v30 <= 0) - 1);
      v27 = v22;
      sub_5D3020(
        result: *(char **)(this + 192),
        a2: v24 / 16,
        a3: ((BYTE4(v13) & 0xF) + (int)v13) >> 4,
        a4: this,
        a5: ((v5 - v33) & ((v5 - v33 <= 0) - 1)) / 16,
        a6: v23 / 16,
        Size,
        a8: v22);
      v14 = v25 <= 0 ? 0 : v25;
      sub_5D3020(
        result: *(char **)(this + 196),
        a2: ((BYTE4(v14) & 0xF) + (int)v14) >> 4,
        a3: (v11 <= 0 ? 0 : v11) / 16,
        a4: this,
        a5: (v26 <= 0 ? 0 : v26) / 16,
        a6: (v12 <= 0 ? 0 : v12) / 16,
        Size,
        a8: v27);
      sub_5D4870(a1: v40, a2: v41, a3: v42);
      sub_5D34D0(a1: this, a2: &v37, a3: 1);
      sub_5D34D0(a1: this, a2: v40, a3: 1);
      sub_5D34D0(a1: this, a2: v41, a3: 1);
      sub_5D34D0(a1: this, a2: v42, a3: 1);
      return 0;
    }
  }
  else
  {
    if ( *(_DWORD *)(this + 192) != 0 )
    {
      v16 = sub_6B4E90(a1: v10);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v16 + 12))(a1: v16, a2: *(_DWORD *)(this + 192));
      *(_DWORD *)(this + 192) = 0;
    }
    if ( *(_DWORD *)(this + 196) != 0 )
    {
      v17 = sub_6B4E90(a1: v10);
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v17 + 12))(a1: v17, a2: *(_DWORD *)(this + 196));
      *(_DWORD *)(this + 196) = 0;
    }
    *(_DWORD *)(this + 200) = 0;
    v18 = (*(_DWORD *)(this + 168) - *(_DWORD *)(this + 160) + 1) / 16 + 1;
    *(_DWORD *)(this + 184) = v18;
    *(_DWORD *)(this + 188) = 2 * v18 * ((*(_DWORD *)(this + 172) - *(_DWORD *)(this + 164) + 1) / 16 + 1);
    v19 = sub_6B4E90(a1: v18);
    *(_DWORD *)(this + 192) = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v19 + 4))(
                                a1: v19,
                                a2: *(_DWORD *)(this + 188));
    v21 = sub_6B4E90(a1: v20);
    *(_DWORD *)(this + 196) = (*(int (__thiscall **)(int, _DWORD))(*(_DWORD *)v21 + 4))(
                                a1: v21,
                                a2: *(_DWORD *)(this + 188));
  }
  sub_5D34D0(a1: this, a2: (int *)(this + 160), a3: 1);
  return 0;
}