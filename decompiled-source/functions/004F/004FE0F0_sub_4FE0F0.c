int __stdcall sub_4FE0F0(_DWORD *a1)
{
  int v1; // edi
  _DWORD *v2; // eax
  _DWORD *v3; // esi
  unsigned int v4; // ecx
  char *v5; // edi
  unsigned int v6; // ebp
  unsigned int v7; // eax
  unsigned int v8; // ecx
  unsigned int v9; // edx
  char *v10; // esi
  char **v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // edx
  int v14; // eax
  unsigned int i; // ebp
  unsigned int v16; // edi
  unsigned int v17; // eax
  int v18; // ebp
  unsigned int v19; // eax
  _DWORD *v20; // eax
  unsigned int v21; // eax
  _DWORD *v22; // edx
  unsigned int v23; // ecx
  unsigned int v24; // eax
  unsigned int v25; // ecx
  unsigned int v26; // edi
  int v27; // ebp
  int v28; // edi
  unsigned int v29; // eax
  unsigned int v30; // edx
  unsigned int v31; // esi
  char *v32; // edx
  unsigned int v33; // eax
  unsigned int v34; // edi
  int v35; // edi
  _DWORD *v36; // eax
  _DWORD *v37; // esi
  int v38; // edx
  void *v39; // ecx
  int v40; // edi
  char v41; // al
  int v42; // edx
  _WORD *v43; // eax
  int v44; // ecx
  int v45; // edx
  int v46; // eax
  int v47; // eax
  int v48; // ecx
  _DWORD *v49; // edi
  unsigned int v51; // [esp+10h] [ebp-110h] BYREF
  char *v52; // [esp+14h] [ebp-10Ch]
  unsigned int v53; // [esp+18h] [ebp-108h]
  int v54; // [esp+1Ch] [ebp-104h]
  _DWORD *v55; // [esp+20h] [ebp-100h] BYREF
  unsigned int v56; // [esp+24h] [ebp-FCh]
  _UNKNOWN **v57; // [esp+28h] [ebp-F8h]
  void *v58; // [esp+2Ch] [ebp-F4h]
  _DWORD v59[3]; // [esp+30h] [ebp-F0h] BYREF
  unsigned int v60; // [esp+3Ch] [ebp-E4h]
  int v61; // [esp+40h] [ebp-E0h]
  int v62; // [esp+44h] [ebp-DCh]
  int v63; // [esp+48h] [ebp-D8h]
  int v64; // [esp+4Ch] [ebp-D4h]
  _UNKNOWN **v65; // [esp+50h] [ebp-D0h]
  _DWORD *v66; // [esp+54h] [ebp-CCh] BYREF
  _UNKNOWN **v67; // [esp+5Ch] [ebp-C4h] BYREF
  _DWORD *v68; // [esp+60h] [ebp-C0h]
  char v69[4]; // [esp+64h] [ebp-BCh] BYREF
  int v70; // [esp+68h] [ebp-B8h]
  int v71; // [esp+6Ch] [ebp-B4h]
  unsigned int v72; // [esp+70h] [ebp-B0h]
  int v73; // [esp+74h] [ebp-ACh]
  int v74; // [esp+78h] [ebp-A8h]
  char v75; // [esp+7Ch] [ebp-A4h]
  int v76; // [esp+80h] [ebp-A0h]
  _UNKNOWN **v77; // [esp+84h] [ebp-9Ch]
  _UNKNOWN **v78; // [esp+88h] [ebp-98h]
  _DWORD *v79; // [esp+8Ch] [ebp-94h]
  char v80[4]; // [esp+90h] [ebp-90h] BYREF
  int v81; // [esp+94h] [ebp-8Ch]
  int v82; // [esp+98h] [ebp-88h]
  unsigned int v83; // [esp+9Ch] [ebp-84h]
  int v84; // [esp+A0h] [ebp-80h]
  int v85; // [esp+A4h] [ebp-7Ch]
  int v86; // [esp+A8h] [ebp-78h]
  int v87; // [esp+ACh] [ebp-74h]
  _UNKNOWN **v88; // [esp+B0h] [ebp-70h]
  _UNKNOWN **v89; // [esp+B4h] [ebp-6Ch] BYREF
  _DWORD *v90; // [esp+B8h] [ebp-68h]
  int v91; // [esp+C0h] [ebp-60h]
  unsigned int v92; // [esp+C4h] [ebp-5Ch]
  unsigned int v93; // [esp+C8h] [ebp-58h]
  int v94; // [esp+CCh] [ebp-54h]
  int v95; // [esp+D0h] [ebp-50h]
  int v96; // [esp+D4h] [ebp-4Ch]
  int v97; // [esp+D8h] [ebp-48h]
  _UNKNOWN **v98; // [esp+DCh] [ebp-44h]
  _UNKNOWN **v99; // [esp+E0h] [ebp-40h]
  _DWORD *v100; // [esp+E4h] [ebp-3Ch]
  _DWORD v101[6]; // [esp+E8h] [ebp-38h] BYREF
  int v102; // [esp+100h] [ebp-20h]
  int v103; // [esp+104h] [ebp-1Ch]
  _UNKNOWN **v104; // [esp+108h] [ebp-18h]
  char v105[8]; // [esp+10Ch] [ebp-14h] BYREF
  int v106; // [esp+11Ch] [ebp-4h]

  v1 = dword_90383C + 252;
  v79 = &unk_7D55BC;
  v81 = 0;
  v82 = 0;
  v83 = 0;
  v84 = 0;
  v78 = &off_7B8E6C;
  v88 = &off_7B8E64;
  v87 = 0;
  v85 = 0;
  LOBYTE(v86) = 0;
  v106 = 0;
  sub_5AFA40();
  v2 = *(_DWORD **)(v1 + 24);
  v3 = (_DWORD *)*v2;
  if ( (_DWORD *)*v2 != v2 )
  {
    do
    {
      sub_422800(a1: (int)v80, a2: (_WORD *)v3 + 4);
      v3 = (_DWORD *)*v3;
    }
    while ( v3 != *(_DWORD **)(v1 + 24) );
  }
  v68 = &unk_7D55BC;
  v70 = 0;
  v71 = 0;
  v72 = 0;
  v73 = 0;
  v67 = &off_7B8E6C;
  v77 = &off_7B8E64;
  v76 = 0;
  v74 = 0;
  v75 = 0;
  LOBYTE(v106) = 1;
  (*(void (__thiscall **)(int, _UNKNOWN ***))(*(_DWORD *)dword_8F3724 + 32))(a1: dword_8F3724, a2: &v67);
  v58 = &unk_7D55BC;
  v59[1] = 0;
  v59[2] = 0;
  v60 = 0;
  v61 = 0;
  v57 = &off_7B8E6C;
  v65 = &off_7B8E64;
  v64 = 0;
  v62 = 0;
  LOBYTE(v63) = 0;
  LOBYTE(v106) = 2;
  v4 = v83;
  v5 = v80;
  v52 = v80;
  v53 = v83;
  while ( v5 != v80 || v4 != v84 + v83 )
  {
    v6 = v4 >> 3;
    v7 = v4 >> 3;
    v8 = v4 - 8 * (v4 >> 3);
    v9 = *((_DWORD *)v5 + 2);
    if ( v9 <= v7 )
      v7 -= v9;
    v10 = (char *)(v73 + v72);
    LOWORD(v51) = *(_WORD *)(*(_DWORD *)(*((_DWORD *)v5 + 1) + 4 * v7) + 2 * v8);
    v11 = (char **)sub_43D8F0(result: &v66, a2: (int)v69, a3: v72, a4: (int)v69, a5: v73 + v72, a6: &v51);
    if ( *v11 != v69 || v11[1] != v10 )
    {
      v12 = v6;
      v13 = *((_DWORD *)v5 + 2);
      if ( v13 <= v6 )
        v12 = v6 - v13;
      v14 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v5 + 1) + 4 * v12) + 2 * (v53 - 8 * v6)));
      v54 = v14;
      if ( v14 != 0 )
      {
        v90 = &unk_7D55BC;
        v91 = 0;
        v92 = 0;
        v93 = 0;
        v94 = 0;
        v89 = &off_7B8E6C;
        v98 = &off_7B8E64;
        v97 = 0;
        v95 = 0;
        LOBYTE(v96) = 0;
        LOBYTE(v106) = 3;
        (*(void (__thiscall **)(int, int, _UNKNOWN ***))(*(_DWORD *)dword_8F3724 + 40))(
          a1: dword_8F3724,
          a2: v14,
          a3: &v89);
        for ( i = v93; ; ++i )
        {
          v56 = i;
          if ( i == v93 + v94 )
            break;
          v16 = i >> 3;
          v17 = i >> 3;
          if ( v92 <= i >> 3 )
            v17 -= v92;
          if ( *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v91 + 4 * v17) + 2 * (i - 8 * (i >> 3)))) != 0
            && (unsigned __int8)sub_57EB80(a1: v54) != 0 )
          {
            v18 = v61 + v60;
            v19 = v16;
            if ( v92 <= v16 )
              v19 = v16 - v92;
            v20 = sub_43D8F0(
                    result: v105,
                    a2: (int)v59,
                    a3: v60,
                    a4: (int)v59,
                    a5: v61 + v60,
                    a6: (_WORD *)(*(_DWORD *)(v91 + 4 * v19) + 2 * (v56 - 8 * v16)));
            if ( (_DWORD *)*v20 == v59 && v20[1] == v18 )
            {
              v21 = v16;
              if ( v92 <= v16 )
                v21 = v16 - v92;
              sub_422800(a1: (int)v59, a2: (_WORD *)(*(_DWORD *)(v91 + 4 * v21) + 2 * (v56 - 8 * v16)));
            }
            i = v56;
          }
          v5 = v52;
        }
        LOBYTE(v106) = 2;
        v89 = &off_7B8638;
        *(_DWORD **)((char *)&v90 + v90[1]) = &off_7B8630;
        *(_UNKNOWN ***)((char *)&v89 + v90[1]) = (_UNKNOWN **)(v90[1] - 8);
        sub_5AFA40();
      }
    }
    v4 = ++v53;
  }
  v100 = &unk_7D55BC;
  memset(&v101[1], 0, 20);
  v99 = &off_7B8E6C;
  v104 = &off_7B8E64;
  v103 = 0;
  LOBYTE(v102) = 0;
  v22 = a1 + 9;
  LOBYTE(v106) = 4;
  v23 = a1[12];
  v66 = a1 + 9;
  v53 = v23;
  while ( a1 + 9 != v22 || v23 != v22[3] + v22[4] )
  {
    v24 = v23 >> 3;
    v25 = v23 - 8 * (v23 >> 3);
    v26 = a1[11];
    v51 = v24;
    if ( v26 <= v24 )
      v24 -= v26;
    v27 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[10] + 4 * v24) + 2 * v25));
    if ( v27 != 0 )
    {
      v54 = v60 + v61;
      sub_43D8F0(result: &v55, a2: (int)v59, a3: v60, a4: (int)v59, a5: v60 + v61, a6: (_WORD *)(v27 + 120));
      v28 = (int)v55;
      if ( v55 != v59 || v56 != v54 )
      {
        sub_60B690(a1: 23);
        sub_422A30(a1: v59, a2: v105, a3: v28, a4: v56, a5: v28, a6: v56 + 1);
        goto LABEL_40;
      }
      if ( sub_4FDD10(this: (void (__thiscall ***)(void *, int))v27, a2: dword_809420) != 0 )
      {
LABEL_40:
        v29 = v51;
        v30 = a1[11];
        if ( v30 <= v51 )
          v29 = v51 - v30;
        sub_422800(a1: (int)v101, a2: (_WORD *)(*(_DWORD *)(a1[10] + 4 * v29) + 2 * (v53 - 8 * v51)));
      }
      v22 = v66;
    }
    v23 = ++v53;
  }
  v31 = v60;
  v32 = (char *)v59;
  v52 = (char *)v59;
  while ( 1 )
  {
    v53 = v31;
    if ( v32 == (char *)v59 && v31 == v60 + v61 )
      break;
    v33 = v31 >> 3;
    v34 = *((_DWORD *)v32 + 2);
    if ( v34 <= v31 >> 3 )
      v33 -= v34;
    v55 = (_DWORD *)*(&dword_895128
                    + *(unsigned __int16 *)(*(_DWORD *)(*((_DWORD *)v32 + 1) + 4 * v33) + 2 * (v31 - 8 * (v31 >> 3))));
    v35 = (int)v55;
    if ( v55 != nullptr )
    {
      v36 = operator new(Size: 0x84u);
      v37 = v36;
      v51 = (unsigned int)v36;
      LOBYTE(v106) = 5;
      if ( v36 != nullptr )
      {
        v38 = dword_8F3730;
        v39 = dword_86C708;
        v36[1] = &unk_7C4FD8;
        v36[32] = &off_7B7CD4;
        v54 = *(_DWORD *)(v38 + 1164);
        v40 = sub_417320(a1: (int)v39, a2: "Exclamation_Mark");
        if ( v54 == 0 )
          v54 = *(_DWORD *)(dword_8F3730 + 1160);
        v41 = *(_BYTE *)(v40 + 1586);
        *v37 = &off_7B8638;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[1] + 4) + 4) = &off_7B8630;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[1] + 4)) = *(_DWORD *)(v37[1] + 4) - 8;
        v42 = v37[1];
        *v37 = &off_7BA850;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v42 + 4) + 4) = &off_7BA848;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[1] + 4)) = *(_DWORD *)(v37[1] + 4) - 12;
        LOBYTE(v51) = v41 == 1;
        *((_WORD *)v37 + 4) = -1;
        v43 = (_WORD *)sub_600720(a1: v37);
        v44 = v37[1];
        *((_WORD *)v37 + 4) = *v43;
        *v37 = &off_7D27F8;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v44 + 4) + 4) = &off_7C3904;
        v45 = v54;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[1] + 4)) = *(_DWORD *)(v37[1] + 4) - 28;
        v46 = v37[1];
        v37[6] = v45;
        *v37 = &off_7D2494;
        v37[3] = 0;
        v37[5] = 0;
        v37[4] = 0;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v46 + 4) + 4) = &off_7D248C;
        LOBYTE(v45) = v51;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[1] + 4)) = *(_DWORD *)(v37[1] + 4) - 36;
        v47 = v37[1];
        *((_BYTE *)v37 + 32) = v45;
        *v37 = &off_7C7B50;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v47 + 4) + 4) = &off_7C7B48;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[1] + 4)) = *(_DWORD *)(v37[1] + 4) - 120;
        v48 = v37[1];
        v37[15] = v40;
        v37[16] = 0;
        v37[12] = 0;
        v37[9] = dword_815248;
        v37[10] = dword_81524C;
        v37[11] = 0x80000000;
        v37[14] = 0;
        v37[13] = 0;
        v37[17] = 32;
        v37[18] = 0;
        v37[19] = 1;
        v37[20] = -1;
        v37[28] = -1;
        v37[27] = -1;
        v37[23] = -1;
        v37[29] = -1;
        v37[22] = -1;
        *v37 = &off_7C5B90;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v48 + 4) + 4) = &off_7C5B88;
        v35 = (int)v55;
        *(_DWORD *)((char *)v37 + *(_DWORD *)(v37[1] + 4)) = *(_DWORD *)(v37[1] + 4) - 124;
        *((_WORD *)v37 + 60) = -1;
      }
      else
      {
        v37 = nullptr;
      }
      LOBYTE(v106) = 4;
      (*(void (__thiscall **)(_DWORD *))(*v37 + 48))(a1: v37);
      sub_4FDBB0(a1: v37, a2: v35);
      LOWORD(v51) = *((_WORD *)v37 + 4);
      sub_422800(a1: (int)v101, a2: &v51);
      v31 = v53;
      v32 = v52;
    }
    ++v31;
  }
  if ( a1 == (_DWORD *)-28 )
    v49 = nullptr;
  else
    v49 = a1 + 9;
  sub_42EA00(a1: (int)v101, a2: v49);
  v99 = &off_7B8638;
  *(_DWORD *)((char *)&v101[-1] + v100[1]) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v99 + v100[1]) = (_UNKNOWN **)(v100[1] - 8);
  sub_5AFA40();
  v57 = &off_7B8638;
  *(_DWORD *)((char *)&v59[-1] + *((_DWORD *)v58 + 1)) = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v57 + *((_DWORD *)v58 + 1)) = (_UNKNOWN **)(*((_DWORD *)v58 + 1) - 8);
  sub_5AFA40();
  v67 = &off_7B8638;
  *(_DWORD *)&v69[v68[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v67 + v68[1]) = (_UNKNOWN **)(v68[1] - 8);
  sub_5AFA40();
  v78 = &off_7B8638;
  *(_DWORD *)&v80[v79[1] - 4] = &off_7B8630;
  *(_UNKNOWN ***)((char *)&v78 + v79[1]) = (_UNKNOWN **)(v79[1] - 8);
  return sub_5AFA40();
}