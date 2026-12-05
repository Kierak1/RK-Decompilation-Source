char __thiscall sub_5F51E0(int **this)
{
  int v1; // ebp
  int *v2; // eax
  int v3; // ecx
  int v4; // ebx
  float *v5; // eax
  float *v6; // eax
  float *v7; // edi
  float v8; // ecx
  float v9; // ebx
  int v10; // esi
  unsigned int v11; // eax
  float *v12; // ebx
  double v13; // st7
  int v14; // ebp
  int v15; // eax
  unsigned __int8 v16; // bl
  int v17; // ecx
  int v18; // ecx
  int v19; // eax
  double v20; // st7
  double v21; // st6
  double v22; // st5
  double v23; // st4
  float *v24; // ecx
  float v25; // eax
  double v26; // st5
  float v27; // edx
  int v28; // eax
  int v29; // eax
  float v30; // ebp
  float v31; // edx
  int v32; // ebx
  float v33; // ecx
  float v34; // ebp
  int v35; // ebx
  float v36; // ebp
  int v37; // ebx
  double v38; // st7
  int v39; // ebx
  float *v40; // ecx
  double v41; // st7
  int v42; // ecx
  float v43; // eax
  float v44; // edx
  float v45; // esi
  float *v46; // ecx
  bool v47; // zf
  int v48; // esi
  int v49; // edx
  char *v50; // edi
  _BYTE *v51; // ebx
  int v52; // eax
  int *v53; // eax
  int v54; // ecx
  _DWORD *v55; // esi
  int v56; // esi
  char *v57; // esi
  char result; // al
  int v59; // [esp+7Ch] [ebp-2F70h]
  unsigned int v60; // [esp+80h] [ebp-2F6Ch]
  int v61; // [esp+98h] [ebp-2F54h] BYREF
  float v62; // [esp+9Ch] [ebp-2F50h]
  float *v63; // [esp+A0h] [ebp-2F4Ch]
  float v64; // [esp+A4h] [ebp-2F48h]
  int v65; // [esp+A8h] [ebp-2F44h]
  float v66; // [esp+ACh] [ebp-2F40h]
  float v67; // [esp+B0h] [ebp-2F3Ch]
  float v68; // [esp+B4h] [ebp-2F38h]
  float v69; // [esp+B8h] [ebp-2F34h]
  float v70; // [esp+BCh] [ebp-2F30h]
  float v71; // [esp+C0h] [ebp-2F2Ch]
  float v72; // [esp+C4h] [ebp-2F28h]
  int v73; // [esp+C8h] [ebp-2F24h]
  float v74; // [esp+CCh] [ebp-2F20h]
  float v75; // [esp+D0h] [ebp-2F1Ch]
  float v76; // [esp+D4h] [ebp-2F18h]
  float v77; // [esp+D8h] [ebp-2F14h]
  float v78; // [esp+DCh] [ebp-2F10h]
  float v79; // [esp+E0h] [ebp-2F0Ch]
  float v80; // [esp+E4h] [ebp-2F08h]
  float v81; // [esp+E8h] [ebp-2F04h]
  float v82; // [esp+ECh] [ebp-2F00h]
  float v83; // [esp+F0h] [ebp-2EFCh]
  float v84; // [esp+F4h] [ebp-2EF8h]
  float v85; // [esp+F8h] [ebp-2EF4h]
  float v86; // [esp+FCh] [ebp-2EF0h]
  float v87; // [esp+108h] [ebp-2EE4h]
  _BYTE v88[11996]; // [esp+110h] [ebp-2EDCh] BYREF

  v1 = (int)this;
  v2 = *(this + 61);
  v3 = *v2;
  v4 = 0;
  v73 = v1;
  (*(void (__stdcall **)(int *, _DWORD, _DWORD, int *, int))(v3 + 44))(a1: v2, a2: 0, a3: 0, a4: &v61, a5: 0x2000);
  v67 = 0.0;
  v65 = 0;
  sub_72B9E6(a1: v1 + 72, a2: 1.0471976);
  (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v1 + 240) + 148))(
    a1: *(_DWORD *)(v1 + 240),
    a2: 2,
    a3: v1 + 72);
  v5 = *(float **)(v1 + 392);
  v71 = *v5;
  if ( (float *)LODWORD(v71) == v5 )
    goto LABEL_31;
  do
  {
    v69 = *(float *)(LODWORD(v71) + 8);
    v6 = *(float **)(LODWORD(v69) + 92);
    v7 = *(float **)v6;
    if ( *(float **)v6 == v6 )
      goto LABEL_30;
    LODWORD(v68) = &v88[12 * v4 + 4];
    while ( 2 )
    {
      v8 = v7[32];
      v9 = v7[20];
      v63 = v6;
      v70 = v8;
      v74 = v9;
      if ( v7 == v6 )
        goto LABEL_29;
      v10 = 24 * v65;
      while ( LODWORD(v9) != 1 )
      {
        if ( *((_BYTE *)v7 + 12) != 0 && *((_DWORD *)v7 + 2) != -1 )
        {
          v60 = *((_DWORD *)v7 + 2);
          v11 = (*(int (__thiscall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v1 + 384) + 20))(
                  a1: *(_DWORD *)(v1 + 384),
                  a2: *((__int16 *)v7 + 32),
                  a3: *((__int16 *)v7 + 33));
          if ( sub_5F2310(a1: v11, a2: v60, a3: 0xC0C0C0u) != 0 )
            break;
        }
        v7[2] = NAN;
LABEL_26:
        v7 = *(float **)v7;
        if ( v7 == *(float **)(LODWORD(v69) + 92) )
          goto LABEL_29;
      }
      if ( *((_DWORD *)v7 + 32) != LODWORD(v70) || *((_DWORD *)v7 + 20) != LODWORD(v9) )
      {
        if ( *((_DWORD *)v7 + 33) != dword_A6FEB0 && v63 == *(float **)(LODWORD(v69) + 92) )
          v63 = v7;
        goto LABEL_26;
      }
      v7[2] = NAN;
      v12 = *((float **)v7 + 28);
      LODWORD(v62) = (unsigned __int64)(v12[44] - v7[27]);
      v13 = (double)SLODWORD(v62);
      v14 = (unsigned __int64)(v13 * v12[26] + v12[24]);
      if ( *((_DWORD *)v12 + 46) == -1082130432 )
      {
        v15 = *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)(LODWORD(v69) + 12) + 1564) + 120) + 1516);
        LODWORD(v72) = (unsigned __int8)v15;
        LODWORD(v64) = BYTE1(v15);
        v16 = BYTE2(v15);
      }
      else
      {
        v16 = (unsigned __int64)(v13 * v12[48] + v12[46]);
        LODWORD(v64) = (unsigned __int64)(v13 * *(float *)(*((_DWORD *)v7 + 28) + 204)
                                        + *(float *)(*((_DWORD *)v7 + 28) + 196));
        LODWORD(v72) = (unsigned __int64)(v13 * *(float *)(*((_DWORD *)v7 + 28) + 216)
                                        + *(float *)(*((_DWORD *)v7 + 28) + 208));
      }
      v17 = *((_DWORD *)v7 + 28);
      if ( SLODWORD(v62) < *(_DWORD *)(v17 + 88) )
        v14 = LODWORD(v62) * v14 / *(_DWORD *)(v17 + 88);
      v62 = *(float *)(v17 + 92);
      if ( (double)SLODWORD(v62) > v7[27] )
        v14 = (int)(v14 * (unsigned __int64)v7[27]) / SLODWORD(v62);
      if ( v65 <= 29994 )
      {
        v18 = *(_DWORD *)(*((_DWORD *)v7 + 28) + 32);
        v19 = *((_DWORD *)v7 + 34) / v18;
        v20 = 1.0 / (double)v18;
        LODWORD(v62) = *((_DWORD *)v7 + 34) % v18;
        v21 = (double)SLODWORD(v62) * v20;
        v66 = (double)v19 * v20;
        v22 = v7[4] + *(float *)(LODWORD(v69) + 48);
        v23 = *(float *)(LODWORD(v69) + 52) + v7[5];
        v24 = (float *)(v10 + v61);
        v87 = *(float *)(LODWORD(v69) + 56) + v7[6];
        v84 = v22 + v7[21];
        v85 = v23 + v7[22];
        v25 = v85;
        v86 = v87 + v7[23];
        v78 = v22 + v7[24];
        v79 = v23 + v7[25];
        v80 = v87 + v7[26];
        v75 = v22 - v7[24];
        v76 = v23 - v7[25];
        v77 = v87 - v7[26];
        v81 = v22 - v7[21];
        v82 = v23 - v7[22];
        v26 = v87 - v7[23];
        *v24 = v84;
        v27 = v86;
        v24[1] = v25;
        v83 = v26;
        v28 = LOBYTE(v64);
        v24[2] = v27;
        v29 = LOBYTE(v72) | ((v28 | (((v14 << 8) | v16) << 8)) << 8);
        *(_DWORD *)(v10 + v61 + 12) = v29;
        *(float *)(v10 + v61 + 16) = v21;
        v30 = v80;
        *(float *)(v10 + v61 + 20) = v66;
        v31 = v79;
        v32 = v10 + v61 + 24;
        v33 = v78;
        *(float *)v32 = v78;
        *(float *)(v32 + 4) = v31;
        v64 = v21 + v20;
        *(float *)(v32 + 8) = v30;
        *(_DWORD *)(v10 + v61 + 36) = v29;
        *(float *)(v10 + v61 + 40) = v21 + v20;
        v34 = v75;
        *(float *)(v10 + v61 + 44) = v66;
        v35 = v10 + v61 + 48;
        *(float *)v35 = v34;
        *(float *)(v35 + 4) = v76;
        *(float *)(v35 + 8) = v77;
        *(_DWORD *)(v10 + v61 + 60) = v29;
        *(float *)(v10 + v61 + 64) = v21;
        v36 = v75;
        v62 = v66 + v20;
        *(float *)(v10 + v61 + 68) = v62;
        v37 = v10 + v61 + 72;
        *(float *)v37 = v36;
        *(float *)(v37 + 4) = v76;
        *(float *)(v37 + 8) = v77;
        *(_DWORD *)(v10 + v61 + 84) = v29;
        *(float *)(v10 + v61 + 88) = v21;
        *(float *)(v10 + v61 + 92) = v62;
        v38 = v64;
        v39 = v10 + v61 + 96;
        *(float *)v39 = v33;
        *(float *)(v39 + 4) = v31;
        *(float *)(v39 + 8) = v80;
        *(_DWORD *)(v10 + v61 + 108) = v29;
        *(float *)(v10 + v61 + 112) = v38;
        *(float *)(v10 + v61 + 116) = v66;
        v40 = (float *)(v10 + v61 + 120);
        *v40 = v81;
        v40[1] = v82;
        v40[2] = v83;
        v41 = v64;
        v9 = v74;
        v1 = v73;
        *(_DWORD *)(v10 + v61 + 132) = v29;
        v42 = v65;
        *(float *)(v10 + v61 + 136) = v41;
        *(float *)(v10 + v61 + 140) = v62;
        v65 = v42 + 6;
        v10 += 144;
        *((_DWORD *)v7 + 33) = dword_A6FEB0;
        goto LABEL_26;
      }
      v9 = v74;
      v1 = v73;
LABEL_29:
      v43 = v68;
      v44 = v70;
      v45 = v67;
      *(_DWORD *)(LODWORD(v68) - 8) = v65;
      v46 = v63;
      *(float *)LODWORD(v43) = v9;
      *(float *)(LODWORD(v43) - 4) = v44;
      LODWORD(v68) = LODWORD(v43) + 12;
      v6 = *(float **)(LODWORD(v69) + 92);
      LODWORD(v67) = LODWORD(v45) + 1;
      if ( v46 != v6 )
      {
        v7 = v63;
        continue;
      }
      break;
    }
LABEL_30:
    v47 = *(_DWORD *)LODWORD(v71) == *(_DWORD *)(v1 + 392);
    v4 = LODWORD(v67);
    v71 = *(float *)LODWORD(v71);
  }
  while ( !v47 );
LABEL_31:
  *(_DWORD *)(v1 + 420) = v65 / 6;
  (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(v1 + 244) + 48))(a1: *(_DWORD *)(v1 + 244));
  v48 = 0;
  v70 = 0.0;
  while ( 1 )
  {
    v49 = **(_DWORD **)(v1 + 240);
    v50 = nullptr;
    v59 = *(_DWORD *)(v1 + 240);
    v63 = nullptr;
    (*(void (__stdcall **)(int, int, int))(v49 + 200))(a1: v59, a2: 19, a3: 5);
    if ( v4 > 0 )
    {
      v51 = v88;
      v68 = v67;
      do
      {
        v52 = *((_DWORD *)v51 + 1);
        if ( v48 != 0 )
        {
          if ( v52 == 1 )
          {
LABEL_40:
            v47 = v52 == -1;
            v53 = *(int **)(v1 + 240);
            v54 = *v53;
            if ( v47 )
            {
              (*(void (__stdcall **)(int *, int, int))(v54 + 200))(a1: v53, a2: 7, a3: 1);
              (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v1 + 240) + 200))(
                a1: *(_DWORD *)(v1 + 240),
                a2: 23,
                a3: 2);
              v53 = *(int **)(v1 + 240);
              v54 = *v53;
            }
            (*(void (__stdcall **)(int *, int, _DWORD))(v54 + 200))(a1: v53, a2: 7, a3: 0);
            (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v1 + 240) + 200))(
              a1: *(_DWORD *)(v1 + 240),
              a2: 23,
              a3: 8);
            (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD, int))(**(_DWORD **)(v1 + 240) + 332))(
              a1: *(_DWORD *)(v1 + 240),
              a2: 0,
              a3: *(_DWORD *)(v1 + 244),
              a4: 24);
            (*(void (__stdcall **)(_DWORD, int))(**(_DWORD **)(v1 + 240) + 304))(a1: *(_DWORD *)(v1 + 240), a2: 322);
            v55 = *(_DWORD **)v51;
            (*(void (__stdcall **)(_DWORD, _DWORD, _DWORD))(**(_DWORD **)(v1 + 240) + 244))(
              a1: *(_DWORD *)(v1 + 240),
              a2: 0,
              a3: **(_DWORD **)v51);
            v56 = v55[1];
            if ( v56 != 0 )
            {
              if ( v56 == 1 )
                (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v1 + 240) + 200))(
                  a1: *(_DWORD *)(v1 + 240),
                  a2: 20,
                  a3: 2);
            }
            else
            {
              (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v1 + 240) + 200))(
                a1: *(_DWORD *)(v1 + 240),
                a2: 20,
                a3: 6);
            }
            v57 = *((char **)v51 - 1);
            if ( v57 != v50 )
              (*(void (__stdcall **)(_DWORD, int, float *, int))(**(_DWORD **)(v1 + 240) + 280))(
                a1: *(_DWORD *)(v1 + 240),
                a2: 4,
                a3: v63,
                a4: (v57 - v50) / 3);
            v50 = v57;
            v48 = LODWORD(v70);
            goto LABEL_49;
          }
          v50 = *((char **)v51 - 1);
        }
        else
        {
          if ( v52 != 1 )
            goto LABEL_40;
          v50 = *((char **)v51 - 1);
        }
LABEL_49:
        v51 += 12;
        v47 = LODWORD(v68) == 1;
        v63 = (float *)v50;
        --LODWORD(v68);
      }
      while ( !v47 );
    }
    (*(void (__stdcall **)(_DWORD, int, int))(**(_DWORD **)(v1 + 240) + 200))(
      a1: *(_DWORD *)(v1 + 240),
      a2: 152,
      a3: 30);
    v47 = dword_A6FEB0++ == -2;
    if ( v47 )
      dword_A6FEB0 = 0;
    result = byte_9141D0;
    if ( byte_9141D0 == 0 )
    {
      result = dword_8F3730;
      if ( dword_8F3730 != 0 )
      {
        result = byte_80E5E7;
        if ( byte_80E5E7 != 0 && v48 == 0 )
          result = sub_5F59B0(a1: v1);
      }
    }
    LODWORD(v70) = ++v48;
    if ( v48 >= 2 )
      return result;
    v4 = LODWORD(v67);
  }
}