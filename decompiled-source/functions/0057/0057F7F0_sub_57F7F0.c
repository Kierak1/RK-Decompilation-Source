char __fastcall sub_57F7F0(int *a1)
{
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // eax
  int v5; // esi
  int v6; // eax
  int v7; // eax
  bool v8; // zf
  int v9; // eax
  int v10; // edx
  int v11; // esi
  int v12; // edi
  int v13; // edx
  int v14; // eax
  int *v15; // eax
  int v16; // edx
  int v17; // ebx
  int v18; // esi
  int v19; // esi
  int *v20; // eax
  int v21; // edx
  int v22; // ebx
  int v23; // esi
  int *v24; // eax
  int v25; // edx
  int v26; // ebx
  int *v27; // eax
  int v28; // edx
  int v29; // edi
  int v30; // edi
  int v31; // edx
  _DWORD *v32; // edx
  int v33; // esi
  int v34; // eax
  int v35; // esi
  int v36; // eax
  int v37; // eax
  int *v38; // esi
  int v39; // eax
  int v40; // edx
  unsigned int *v41; // eax
  __int16 v42; // bx
  __int16 v43; // ax
  int v44; // eax
  int v45; // edx
  int v46; // eax
  int v47; // ecx
  int v48; // eax
  int v49; // edi
  int v50; // ecx
  int v51; // ebx
  bool v52; // al
  int v53; // esi
  __int16 v54; // ax
  int v55; // ecx
  int v56; // eax
  _DWORD *v57; // ebp
  int v58; // esi
  int v59; // eax
  int v60; // et2
  int v61; // ebp
  int v62; // edi
  int *v63; // ebp
  bool v64; // sf
  unsigned int v65; // ecx
  int v66; // edi
  _DWORD v68[6]; // [esp-1Ch] [ebp-3Ch] BYREF
  unsigned int v69; // [esp-4h] [ebp-24h]
  int v70; // [esp+0h] [ebp-20h]
  int v71; // [esp+10h] [ebp-10h] BYREF
  int v72; // [esp+14h] [ebp-Ch]
  _DWORD *v73; // [esp+18h] [ebp-8h] BYREF
  int v74; // [esp+1Ch] [ebp-4h]

  sub_520930(this: (int)a1);
  if ( a1[16] != 0 )
  {
    v2 = (_DWORD *)*(&dword_895128 + *((unsigned __int16 *)a1 + 336));
    if ( v2 != nullptr )
    {
      v3 = *(_DWORD *)(a1[15] + 1592);
      if ( v3 != 0 )
      {
        if ( v3 != 1 )
          goto LABEL_19;
        v4 = v2[11];
        if ( (v4 & 0x2000000) == 0 || (v4 & 0x40000000) == 0 )
        {
          (*(void (__thiscall **)(int *, int))(*a1 + 76))(a1, a2: 0x2000000);
          goto LABEL_19;
        }
        if ( (unsigned int)a1[57] <= v2[236] )
        {
          v5 = v2[16];
          if ( v5 != 0 && *(_BYTE *)(v5 + 44) == 0 )
          {
            (*(void (__thiscall **)(int *, int))(*a1 + 72))(a1, a2: 0x2000000);
LABEL_11:
            v73 = v68;
            sub_401DF0(this: (int)v68, a2: "under_fog_state");
            v6 = sub_56D270(
                   a1: a1[15],
                   a2: v68[0],
                   Block: (void *)v68[1],
                   a4: v68[2],
                   a5: v68[3],
                   a6: v68[4],
                   a7: v68[5],
                   a8: v69);
            sub_5ED330(a1: v6 - 1, a2: 0, a3: 0, a4: -1);
            goto LABEL_19;
          }
        }
        goto LABEL_18;
      }
      v7 = v2[16];
      if ( v7 == 0 || (a1[11] & 0x10000000) != 0 )
      {
LABEL_18:
        (*(void (__thiscall **)(int, int))(*(_DWORD *)a1[16] + 16))(a1: a1[16], a2: 1);
        goto LABEL_19;
      }
      (*(void (__thiscall **)(int, _DWORD, int))(*(_DWORD *)a1[16] + 16))(
        a1: a1[16],
        a2: *(unsigned __int8 *)(v7 + 44),
        a3: v70);
      v8 = (v2[11] & 0x2000000) == 0;
      v70 = 0x2000000;
      if ( !v8 )
      {
        (*(void (__thiscall **)(int *, int))(*a1 + 72))(a1, a2: v70);
        goto LABEL_11;
      }
      (*(void (__thiscall **)(int *, int))(*a1 + 76))(a1, a2: v70);
    }
  }
LABEL_19:
  v9 = a1[16];
  if ( v9 == 0 )
    return v9;
  if ( (a1[11] & 0x8000000) != 0 && byte_9141D0 == 0 )
  {
    LOBYTE(v9) = (*(char (__thiscall **)(int, int))(*(_DWORD *)v9 + 16))(a1: v9, a2: 1);
    return v9;
  }
  v10 = a1[15];
  if ( *(_BYTE *)(v10 + 2056) != 0
    || *(_BYTE *)(v10 + 2057) == 0
    && ((a1[11] & 0x400000) != 0 ? (unsigned int)a1 : 0) != 0
    && (*((a1[11] & 0x400000) != 0 ? a1 + 213 : (int *)852) & 0x1000) != 0 )
  {
    v11 = *(_DWORD *)(a1[30] + 8);
    v12 = 8;
  }
  else
  {
    v11 = *(_DWORD *)(a1[30] + 8);
    v12 = 0;
  }
  v13 = *(_DWORD *)(v9 + 76);
  *(_DWORD *)(v9 + 56) |= v12 << (8 * v13);
  *(_DWORD *)(v9 + 4 * v13 + 60) = v11 + 1;
  ++*(_DWORD *)(v9 + 76);
  v14 = a1[60];
  if ( v14 >= 0 )
  {
    *(_DWORD *)(a1[16] + 144) = v14;
    v15 = (int *)a1[16];
    v16 = v15[34];
    v17 = v15[29];
    v18 = a1[61];
    v15 += 29;
    *v15 = (11 << (8 * v16)) | v17;
    v15[v16 + 1] = v18;
    ++v15[5];
  }
  v19 = a1[62];
  if ( v19 != -1 )
  {
    v20 = (int *)a1[16];
    v21 = v20[19];
    v22 = v20[14];
    v20 += 14;
    *v20 = (15 << (8 * v21)) | v22;
    v20[v21 + 1] = v19;
    ++v20[5];
  }
  v23 = a1[63];
  if ( v23 != 0 )
  {
    v24 = (int *)a1[16];
    v25 = v24[19];
    v26 = v24[14];
    v24 += 14;
    *v24 = (14 << (8 * v25)) | v26;
    v24[v25 + 1] = v23;
    ++v24[5];
  }
  if ( *((_BYTE *)a1 + 574) != 0 )
  {
    v27 = (int *)a1[16];
    v28 = v27[19];
    v29 = v27[14];
    v27 += 14;
    *v27 = (2 << (8 * v28)) | v29;
    v27[v28 + 1] = 7;
    ++v27[5];
  }
  v30 = a1[16];
  v31 = *a1;
  v71 = v30;
  (*(void (__thiscall **)(int *))(v31 + 260))(a1);
  sub_5EFBF0();
  if ( (byte_9141D0 == 0 || *(_BYTE *)(a1[15] + 1584) != 0) && *(_DWORD *)(v30 + 1620) != -1 )
  {
    v32 = *(_DWORD **)(a1[15] + 544);
    v33 = *((_DWORD *)dword_903A70 + 2);
    v34 = *((_DWORD *)dword_903A70 + 1);
    LOBYTE(v72) = 0;
    v69 = v72;
    v73 = v32;
    v74 = 0;
    sub_5E0850(a1: v34, a2: v33);
    if ( v72 == v33 )
      v35 = *(_DWORD *)(v33 - 4);
    else
      v35 = *(_DWORD *)(v72 + 4);
    *(_DWORD *)(v30 + 1656) = v35;
    *(_BYTE *)(v30 + 1689) = 0;
  }
  v36 = 2 * *(_DWORD *)(a1[15] + 544);
  if ( (a1[11] & 0x1000000) != 0 )
    LOWORD(v36) = v36 + 14;
  *(_WORD *)(v30 + 1628) = v36;
  *(_WORD *)(v30 + 1632) = *((_WORD *)a1 + 116) - sub_57F780((int)a1);
  *(_DWORD *)(v30 + 1648) = a1[58];
  v37 = a1[1];
  if ( (int *)((char *)a1 + *(_DWORD *)(v37 + 4)) != (int *)-4 )
  {
    v38 = (int *)(*(int (__thiscall **)(char *, char *))(*(int *)((char *)a1 + *(_DWORD *)(v37 + 4) + 4) + 4))(
                   a1: (char *)a1 + *(_DWORD *)(v37 + 4) + 4,
                   a2: off_809434);
    if ( v38 != nullptr )
    {
      v39 = sub_505230(a1: (int)v38);
      v40 = *v38;
      v72 = v39;
      v41 = (unsigned int *)(*(int (__thiscall **)(int *, _DWORD **))(v40 + 64))(a1: v38, a2: &v73);
      v42 = sub_524C10(a1: v41[1], a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: *v41);
      v43 = sub_57F780((int)a1);
      *(_WORD *)(v30 + 1632) = v42 - v72 - *((_WORD *)a1 + 116) - v43;
    }
  }
  v44 = dword_8F3730;
  if ( ((1 << *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 8)) & *(_DWORD *)(a1[30] + 20)) != 0 )
    v45 = *((unsigned __int8 *)a1 + 568);
  else
    v45 = *((unsigned __int8 *)a1 + 569);
  *(_DWORD *)(a1[16] + 156) = v45;
  if ( (a1[11] & 0x200000) == 0 )
  {
    v47 = 100 - *((unsigned __int8 *)a1 + 575);
    goto LABEL_59;
  }
  v46 = 1 << *(_DWORD *)(*(_DWORD *)(v44 + 1212) + 8);
  if ( ((_WORD)a1[144] & (unsigned __int16)v46) != 0 )
  {
    v47 = *((unsigned __int8 *)a1 + 575);
LABEL_59:
    v48 = 34 * v47 / 100 + 66;
    goto LABEL_60;
  }
  if ( (*((_WORD *)a1 + 289) & (unsigned __int16)v46) != 0 )
  {
    v48 = 67 * (unsigned int)*((unsigned __int8 *)a1 + 575) / 0x64 + 33;
LABEL_60:
    v49 = a1[16];
    if ( v48 >= *(_DWORD *)(v49 + 156) )
      v48 = *(_DWORD *)(v49 + 156);
    *(_DWORD *)(v49 + 156) = v48;
    goto LABEL_63;
  }
  *(_DWORD *)(a1[16] + 156) = 0;
LABEL_63:
  *(_BYTE *)(a1[16] + 1492) = *((_BYTE *)a1 + 570);
  *(_BYTE *)(a1[16] + 1493) = *((_BYTE *)a1 + 571);
  *(_BYTE *)(a1[16] + 1494) = *((_BYTE *)a1 + 572);
  *(_BYTE *)(a1[16] + 1495) = *((_BYTE *)a1 + 573);
  v50 = *(_DWORD *)(a1[16] + 148);
  v74 = a1[58];
  v51 = 0;
  if ( *(int *)(v50 + 2188) > 0 )
  {
    do
    {
      sub_5EDA80(a1: 0, a2: v74);
      ++v51;
    }
    while ( v51 < *(_DWORD *)(*(_DWORD *)(a1[16] + 148) + 2188) );
  }
  v52 = sub_57F5C0(a1);
  v53 = v71;
  if ( v52 )
  {
    v54 = a1[145] * *(__int16 *)(v71 + 1628) / a1[148];
    *(_WORD *)(v71 + 1630) = v54;
    v55 = v54;
    v56 = *(_DWORD *)(a1[15] + 544);
    if ( v55 <= v56 )
      *(_DWORD *)(v53 + 1624) = v55 <= v56 / 2 ? 16711680 : 16776960;
    else
      *(_DWORD *)(v53 + 1624) = 65280;
  }
  else
  {
    *(_DWORD *)(v71 + 1624) = -1;
  }
  if ( *(_BYTE *)(dword_8F3730 + 488) != 0 && sub_5D4480(a1: v53, a2: *(_DWORD *)(dword_8F3730 + 25736)) )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)a1[16] + 16))(a1: a1[16], a2: 1);
  LOBYTE(v9) = byte_9141D0;
  if ( byte_9141D0 == 0 )
  {
    LOWORD(v72) = *((_WORD *)a1 + 4);
    LOBYTE(v9) = sub_5D0C70(a1: v72);
    if ( (_BYTE)v9 != 0 )
    {
      LOBYTE(v9) = (_BYTE)v73 - 1;
      switch ( (unsigned int)v73 )
      {
        case 1u:
          v66 = v71;
          LOBYTE(v9) = sub_5EFBF0();
          if ( *(_DWORD *)(v66 + 1620) != -1 )
          {
            v69 = *(_DWORD *)(a1[15] + 544);
            goto LABEL_85;
          }
          break;
        case 2u:
          v66 = v71;
          LOBYTE(v9) = sub_5EFBF0();
          if ( *(_DWORD *)(v66 + 1620) != -1 )
          {
            v69 = *(_DWORD *)(a1[15] + 544);
LABEL_85:
            v9 = sub_5E0700(a1: v69);
            *(_DWORD *)(v66 + 1656) = v9;
            *(_BYTE *)(v66 + 1689) = 0;
          }
          break;
        case 3u:
          v71 = 0;
          ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v71, a3: (int)"GamePlay", a4: "BuildingSelBright");
          v61 = a1[16];
          v9 = *(_DWORD *)(v61 + 76);
          v62 = *(_DWORD *)(v61 + 56);
          v63 = (int *)(v61 + 56);
          v65 = v72 & 0x80000001;
          v64 = v72 < 0;
          *v63 = (1 << (8 * v9)) | v62;
          if ( v64 )
            v65 = (((_BYTE)v65 - 1) | 0xFFFFFFFE) + 1;
          v63[v9 + 1] = v65 != 0 ? v71 : 0;
          ++v63[5];
          break;
        case 4u:
          if ( (a1[11] & 0x10000) != 0 )
          {
            v71 = 0;
            ConfigIni_GetInt(a1: (int *)dword_91430C, a2: &v71, a3: (int)"GamePlay", a4: "BuildingSelBright");
            v57 = (_DWORD *)a1[16];
            v58 = v57[19];
            v59 = v71;
            v57 += 14;
            *v57 |= 1 << (8 * v58);
            v60 = v72 % (v59 + 1);
            v9 = v72 / (v59 + 1);
            v57[v58 + 1] = v60;
            ++v57[5];
          }
          break;
        default:
          return v9;
      }
    }
  }
  return v9;
}