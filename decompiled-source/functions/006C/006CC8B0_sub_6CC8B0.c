char __usercall sub_6CC8B0@<al>(int *a1@<esi>)
{
  int v1; // eax
  int v2; // ecx
  char *v3; // eax
  int v4; // eax
  u_short v6; // ax
  int v7; // edx
  int v8; // eax
  int v9; // edx
  int v10; // eax
  int v11; // edx
  int v12; // eax
  int v13; // edx
  int v14; // edx
  int v15; // ecx
  int v16; // edx
  int v17; // eax
  int v18; // [esp+18h] [ebp-1DCh] BYREF
  int v19; // [esp+1Ch] [ebp-1D8h]
  int v20; // [esp+20h] [ebp-1D4h]
  int v21; // [esp+24h] [ebp-1D0h]
  int v22; // [esp+28h] [ebp-1CCh]
  char *v23; // [esp+2Ch] [ebp-1C8h]
  __int64 v24; // [esp+30h] [ebp-1C4h]
  unsigned int v25; // [esp+38h] [ebp-1BCh] BYREF
  _DWORD v26[2]; // [esp+3Ch] [ebp-1B8h] BYREF
  u_short netshort[2]; // [esp+44h] [ebp-1B0h]
  int v28; // [esp+48h] [ebp-1ACh]
  int v29; // [esp+4Ch] [ebp-1A8h]
  int v30; // [esp+50h] [ebp-1A4h]
  int v31; // [esp+5Ch] [ebp-198h] BYREF
  int v32; // [esp+60h] [ebp-194h]
  int v33; // [esp+64h] [ebp-190h]
  int v34; // [esp+68h] [ebp-18Ch]
  int v35; // [esp+1F0h] [ebp-4h]

  sub_6BEEA0(this: v26, a2: 1);
  v35 = 0;
  v1 = a1[43];
  v25 = 0;
  if ( v1 != 0 )
    v2 = *(_DWORD *)(v1 + 52);
  else
    v2 = a1[13];
  v3 = (char *)(*(int (__thiscall **)(int, int *, int, unsigned int *, _DWORD *, _DWORD))(*(_DWORD *)v2 + 28))(
                 a1: v2,
                 a2: &v31,
                 a3: 396,
                 a4: &v25,
                 a5: v26,
                 a6: 0);
  if ( v3 == nullptr )
  {
    if ( v25 == 4 && v31 == 1180127299 )
    {
      v19 = 218103819;
      v18 = (int)a1;
      v20 = 0;
      v21 = 0;
      v22 = 0;
      v6 = ntohs(netshort: netshort[1]);
      v7 = *a1;
      v23 = (char *)v6;
      v24 = 0;
      (*(void (__thiscall **)(int *, int *))(v7 + 56))(a1, a2: &v18);
    }
    else
    {
      if ( v25 < dword_80DA4C || (a1[12] ^ (8 * (v31 ^ (16 * (v32 ^ (v33 << 6))))) ^ 0x73616C74) != v34 )
        goto LABEL_25;
      v8 = sub_6CBB70(a1: (int)v26);
      if ( v8 != 0 )
      {
        if ( v32 == 1 && v33 == *(_DWORD *)(v8 + 60) )
        {
          if ( *((_BYTE *)a1 + 208) != 0 )
          {
            v9 = *a1;
            v18 = v8;
            v19 = 218103813;
            v20 = 0;
            v21 = 0;
            v22 = 0;
            v23 = nullptr;
            v24 = 0;
            (*(void (__thiscall **)(int *, int *))(v9 + 56))(a1, a2: &v18);
            v10 = v28;
            a1[46] = *(_DWORD *)netshort;
            v11 = v29;
            a1[47] = v10;
            v12 = v30;
            a1[48] = v11;
            a1[49] = v12;
            v13 = *a1;
            v18 = (int)a1;
            v19 = 218103811;
            v20 = 0;
            v21 = 0;
            v22 = 0;
            v24 = 0;
            v23 = nullptr;
            (*(void (__thiscall **)(int *, int *))(v13 + 56))(a1, a2: &v18);
            v8 = sub_6CBB70(a1: (int)v26);
          }
          if ( v8 == 0 )
            goto LABEL_25;
        }
      }
      else
      {
        if ( v32 != 1 )
          goto LABEL_25;
        v14 = v28;
        a1[46] = *(_DWORD *)netshort;
        v15 = v29;
        a1[47] = v14;
        v16 = v30;
        a1[48] = v15;
        a1[49] = v16;
        v17 = *a1;
        v18 = (int)a1;
        v19 = 218103811;
        v20 = 0;
        v21 = 0;
        v22 = 0;
        v24 = 0;
        v23 = nullptr;
        (*(void (__thiscall **)(int *, int *))(v17 + 56))(a1, a2: &v18);
        v8 = sub_6CBB70(a1: (int)v26);
        if ( v8 == 0 )
          goto LABEL_25;
      }
      sub_6CCB90(a1: v8, a2: &v31);
    }
LABEL_25:
    sub_6BF030(this: v26);
    return 1;
  }
  if ( v3 == off_80D914[0] )
    goto LABEL_25;
  if ( v3 != off_80D980[0] )
  {
    v23 = v3;
    v4 = *a1;
    v19 = 218103814;
    v18 = (int)a1;
    v20 = 0;
    v21 = 0;
    v22 = 0;
    v24 = 0;
    (*(void (__thiscall **)(int *, int *))(v4 + 56))(a1, a2: &v18);
  }
  sub_6BF030(this: v26);
  return 0;
}