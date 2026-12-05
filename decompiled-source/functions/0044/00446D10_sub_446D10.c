void __stdcall sub_446D10(int a1)
{
  int v1; // edx
  unsigned int i; // edi
  unsigned int v3; // eax
  int v4; // eax
  int v5; // ecx
  int *v6; // eax
  unsigned int j; // edi
  unsigned int v8; // eax
  int v9; // eax
  int v10; // ecx
  int *v11; // eax
  char *v12; // esi
  int v13; // ebp
  int v14; // edi
  int v15; // ecx
  int v16; // eax
  int v17; // ebx
  int v18; // eax
  int v19; // ecx
  int v20; // eax
  unsigned __int16 v21; // cx
  unsigned int v22; // edi
  int v23; // ecx
  int v24; // eax
  int v25; // edi
  _DWORD *v26; // ebx
  int v27; // eax
  int v28; // esi
  int v29; // eax
  int v30; // ecx
  unsigned int v31; // eax
  int v32; // edx
  unsigned __int16 v33; // bx
  int v34; // ecx
  bool v35; // zf
  __int16 v36; // bp
  void *v37; // eax
  int v38; // ecx
  int v39; // ebp
  char v40; // si
  int v41; // edi
  int v42; // ecx
  int v43; // edx
  char v44; // al
  int v45; // esi
  unsigned int v46; // ebp
  unsigned int k; // ebx
  int v48; // ecx
  _DWORD *v49; // edi
  char *v50; // eax
  int v51; // edx
  int v52; // ecx
  char *v53; // edi
  char v54; // bl
  unsigned int v55; // esi
  int v56; // eax
  unsigned __int16 *v57; // edx
  int v58; // edi
  int v59; // esi
  char *v60; // ecx
  unsigned int v61; // ebx
  int v62; // esi
  int v63; // eax
  unsigned int v64; // eax
  void *v65; // eax
  int v66; // [esp-20h] [ebp-BCh] BYREF
  void *v67; // [esp-1Ch] [ebp-B8h]
  int v68; // [esp-18h] [ebp-B4h] BYREF
  void *v69; // [esp-14h] [ebp-B0h] BYREF
  void *v70; // [esp-10h] [ebp-ACh]
  int v71; // [esp-Ch] [ebp-A8h]
  int v72; // [esp-8h] [ebp-A4h]
  int v73; // [esp-4h] [ebp-A0h]
  char v74; // [esp+13h] [ebp-89h]
  unsigned int v75; // [esp+14h] [ebp-88h]
  int v76; // [esp+18h] [ebp-84h]
  unsigned int v77; // [esp+1Ch] [ebp-80h]
  unsigned int v78; // [esp+20h] [ebp-7Ch] BYREF
  int *v79; // [esp+24h] [ebp-78h]
  int v80; // [esp+28h] [ebp-74h] BYREF
  int v81; // [esp+2Ch] [ebp-70h]
  __int16 v82; // [esp+30h] [ebp-6Ch]
  int v83; // [esp+34h] [ebp-68h] BYREF
  char v84; // [esp+38h] [ebp-64h]
  __int16 v85; // [esp+3Ah] [ebp-62h]
  __int16 v86; // [esp+3Ch] [ebp-60h]
  int v87; // [esp+40h] [ebp-5Ch] BYREF
  char *v88; // [esp+44h] [ebp-58h]
  int v89; // [esp+48h] [ebp-54h]
  int v90; // [esp+4Ch] [ebp-50h]
  char *v91; // [esp+50h] [ebp-4Ch]
  char v92[4]; // [esp+54h] [ebp-48h] BYREF
  void *v93; // [esp+58h] [ebp-44h]
  int v94; // [esp+5Ch] [ebp-40h]
  int v95; // [esp+60h] [ebp-3Ch]
  char v96; // [esp+64h] [ebp-38h] BYREF
  void *Block; // [esp+68h] [ebp-34h]
  int v98; // [esp+6Ch] [ebp-30h]
  int v99; // [esp+70h] [ebp-2Ch]
  char v100[4]; // [esp+74h] [ebp-28h] BYREF
  void *v101; // [esp+78h] [ebp-24h]
  int v102; // [esp+88h] [ebp-14h]
  unsigned int v103; // [esp+8Ch] [ebp-10h]
  int v104; // [esp+98h] [ebp-4h]

  v93 = nullptr;
  v94 = 0;
  v95 = 0;
  v104 = 0;
  v87 = -1;
  v91 = v92;
  v90 = sub_417320(a1: (int)dword_86C708, a2: "BaseGoldDeposit");
  v89 = sub_417320(a1: (int)dword_86C708, a2: "Independent_Settlement");
  v88 = (char *)sub_417320(a1: (int)dword_86C708, a2: "BaseTownhall");
  v103 = 15;
  v102 = 0;
  LOBYTE(v101) = 0;
  sub_401B20(this: (std::_String_base *)v100, a2: v1, a3: "[[14786]]Initializing AI...[[]]", a4: 0x1Fu);
  LOBYTE(v104) = 1;
  for ( i = dword_A6F0E4; i != dword_A6F0E8 + dword_A6F0E4; ++i )
  {
    v3 = i >> 3;
    if ( dword_A6F0E0 <= i >> 3 )
      v3 -= dword_A6F0E0;
    v4 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(dword_A6F0DC + 4 * v3) + 2 * (i - 8 * (i >> 3))));
    if ( v4 != 0 && *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 != -4 )
    {
      v5 = *(_DWORD *)(*(_DWORD *)(v4 + 4) + 4) + v4 + 4;
      v6 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v5 + 4))(a1: v5, a2: off_809384[0]);
      if ( v6 != nullptr )
        sub_446860(a1: &v87, a2: v6);
    }
  }
  for ( j = dword_A6FAC0; j != dword_A6FAC4 + dword_A6FAC0; ++j )
  {
    v8 = j >> 3;
    if ( unk_A6FABC <= j >> 3 )
      v8 -= unk_A6FABC;
    v9 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(unk_A6FAB8 + 4 * v8) + 2 * (j - 8 * (j >> 3))));
    if ( v9 != 0 && *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 != -4 )
    {
      v10 = *(_DWORD *)(*(_DWORD *)(v9 + 4) + 4) + v9 + 4;
      v11 = (int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v10 + 4))(a1: v10, a2: off_809510[0]);
      if ( v11 != nullptr )
        sub_446860(a1: &v87, a2: v11);
    }
  }
  v73 = 15;
  v79 = &v66;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
  v73 = 1;
  v79 = (int *)&v69;
  sub_447A20(a1: &v69);
  v80 = a1;
  LOBYTE(v81) = 0;
  HIWORD(v81) = 0;
  v82 = 0;
  sub_447C30(a1: (int)&v80, a2: (int)v69, Block: v70, a4: v71, a5: v72, a6: v73);
  v73 = 15;
  v79 = &v66;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
  v12 = (char *)v93;
  v75 = 0;
  v77 = 0;
LABEL_20:
  while ( 1 )
  {
    v13 = 0;
    if ( v12 == nullptr || v75 >= (v94 - (int)v12) / 12 )
      break;
    v14 = *(_DWORD *)&v12[v77 + 8];
    if ( *(_DWORD *)(v14 + 2324) != 3 )
      goto LABEL_39;
    v74 = 0;
    while ( 1 )
    {
      v15 = *(_DWORD *)(v14 + 16);
      v16 = v15 != 0 ? (*(_DWORD *)(v14 + 20) - v15) >> 1 : 0;
      if ( v13 >= v16 )
        break;
      v17 = *((_DWORD *)dword_A6EEE0 + *(unsigned __int16 *)(*(_DWORD *)(v14 + 16) + 2 * v13));
      if ( v17 == 0 )
        goto LABEL_37;
      v18 = *(_DWORD *)(v17 + 2324);
      if ( v18 == 3 )
      {
LABEL_32:
        v21 = *(_WORD *)(v14 + 2336);
        v22 = v75;
        sub_446AD0(a1, a2: (int)v92, a3: v75, a4: v21, a5: (_DWORD *)*(unsigned __int16 *)(v17 + 2336));
        v12 = (char *)v93;
        v74 = 1;
        if ( v93 == nullptr )
          goto LABEL_20;
        if ( v22 >= (v94 - (int)v93) / 12 )
          goto LABEL_20;
        v14 = *(_DWORD *)((char *)v93 + v77 + 8);
        if ( *(_DWORD *)(v14 + 2324) != 3 )
          goto LABEL_20;
        v13 = 0;
      }
      else
      {
        if ( v18 == 1 )
        {
          v78 = 0;
          ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v78, a3: (int)"GamePlay", a4: "BuildDistance");
          v19 = *(_DWORD *)(v17 + 28) - *(_DWORD *)(v14 + 28);
          v20 = *(_DWORD *)(v17 + 32) - *(_DWORD *)(v14 + 32);
          if ( sub_6019C0(a1: v20 * v20 + v19 * v19) < v78 )
            goto LABEL_32;
          v12 = (char *)v93;
        }
LABEL_37:
        ++v13;
      }
    }
    if ( v74 == 0 )
    {
LABEL_39:
      ++v75;
      v77 += 12;
    }
  }
  v73 = 15;
  v79 = &v66;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
  v23 = *(_DWORD *)(a1 + 4);
  v76 = 0;
  if ( v23 > 0 )
  {
    do
    {
      v24 = *(_DWORD *)(a1 + 4);
      v75 = 0;
      if ( v24 > 0 )
      {
        v25 = 16 * v76 + 21;
        v79 = (int *)v25;
        v26 = (_DWORD *)a1;
        while ( 1 )
        {
          v27 = v26[4];
          v28 = 16 * v75 + 21;
          v81 = v25;
          if ( v28 < v27 || v28 > v26[6] || v25 < v26[5] || v25 > v26[7] )
          {
            v25 = v76;
            v28 = v75;
            v81 = v76;
          }
          v29 = v26[1];
          v30 = v81 * v29;
          v31 = v75 + v76 * v29;
          v32 = v26[2];
          v33 = *(_WORD *)(v32 + 2 * v31);
          v34 = v28 + v30;
          v35 = v33 == 1;
          v78 = v33;
          v26 = (_DWORD *)a1;
          if ( !v35 && *(_WORD *)(*(_DWORD *)(a1 + 12) + 2 * v31) == 0 )
          {
            v36 = *(_WORD *)(v32 + 2 * v34);
            if ( v36 == 1 || (_WORD)v78 != v36 || *(_WORD *)(*(_DWORD *)(a1 + 12) + 2 * v34) != 0 )
            {
              v28 = v75;
              v25 = v76;
              v34 = v31;
            }
            if ( *(_WORD *)(v32 + 2 * v34) != 1 && *(_WORD *)(*(_DWORD *)(a1 + 12) + 2 * v34) == 0 )
            {
              v37 = operator new(Size: 0x948u);
              v78 = (unsigned int)v37;
              LOBYTE(v104) = 2;
              if ( v37 != nullptr )
              {
                LOWORD(v77) = -1;
                v38 = sub_4409A0(
                        a1: (int)v37,
                        a2: 4,
                        a3: 0xFFFF,
                        a4: 16 * v28,
                        a5: 16 * v25,
                        a6: 16 * v28,
                        a7: 16 * v25,
                        a8: 400,
                        a9: 1);
              }
              else
              {
                v38 = 0;
              }
              LOBYTE(v104) = 1;
              v39 = v38;
              v41 = *(_DWORD *)(v38 + 2332) / 16;
              v87 = *(_DWORD *)(v38 + 2328) / 16;
              v40 = v87;
              v88 = (char *)v41;
              v89 = v38;
              sub_6473D0();
              v83 = a1;
              v84 = 0;
              v85 = 0;
              v86 = 0;
              sub_447F30(a1: &v83, a2: v40, a3: v41, a4: v39, a5: 1);
              v26 = (_DWORD *)a1;
            }
          }
          v42 = v26[1];
          if ( (int)++v75 >= v42 )
            break;
          v25 = (int)v79;
        }
      }
      v43 = *(_DWORD *)(a1 + 4);
      ++v76;
    }
    while ( v76 < v43 );
  }
  v73 = 15;
  v79 = &v66;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
  v44 = 1;
  v79 = nullptr;
  while ( v44 != 0 )
  {
    v74 = 0;
    v77 = 0;
    v75 = 0;
    while ( v93 != nullptr && v77 < (v94 - (int)v93) / 12 )
    {
      v45 = *(_DWORD *)((char *)v93 + v75 + 8);
      if ( *(_DWORD *)(v45 + 2344) >= 0x3E8u )
        goto LABEL_84;
      v46 = -1;
      v78 = 0;
      for ( k = 0; ; ++k )
      {
        v48 = *(_DWORD *)(v45 + 16);
        if ( v48 == 0 || k >= (*(_DWORD *)(v45 + 20) - v48) >> 1 )
          break;
        v49 = *((_DWORD **)dword_A6EEE0 + *(unsigned __int16 *)(v48 + 2 * k));
        if ( v49 != nullptr )
        {
          v50 = *(char **)(v45 + 2352);
          v87 = *(_DWORD *)(v45 + 2348);
          v51 = *(_DWORD *)(v45 + 2356);
          v88 = v50;
          v90 = *(_DWORD *)(v45 + 2360);
          v89 = v51;
          sub_42F0F0(result: &v87, a2: v49 + 587);
          if ( v89 - v87 + 1 < 1400
            && v90 - (int)v88 + 1 < 1400
            && v78 < v49[586]
            && (*(_DWORD *)(v45 + 2344) > 0xC8u || v49[581] != 4) )
          {
            v46 = k;
            v78 = v49[586];
          }
        }
      }
      v52 = *(_DWORD *)(v45 + 16);
      if ( v52 != 0 && v46 < (*(_DWORD *)(v45 + 20) - v52) >> 1 )
      {
        sub_446AD0(
          a1,
          a2: (int)v92,
          a3: v77,
          a4: *(_WORD *)(v45 + 2336),
          a5: (_DWORD *)*(unsigned __int16 *)(*((_DWORD *)dword_A6EEE0 + *(unsigned __int16 *)(v52 + 2 * v46)) + 2336));
        v74 = 1;
      }
      else
      {
LABEL_84:
        ++v77;
        v75 += 12;
      }
    }
    v79 = (int *)((char *)v79 + 1);
    if ( (unsigned int)v79 >= 3 )
      break;
    v44 = v74;
  }
  v73 = 15;
  v79 = &v66;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
  v53 = (char *)v93;
  do
  {
    v54 = 0;
    v55 = 0;
    v77 = 0;
    while ( v53 != nullptr && v55 < (v94 - (int)v53) / 12 )
    {
      v56 = *(_DWORD *)&v53[v77 + 8];
      if ( *(_DWORD *)(v56 + 2344) < 0x3E8u
        && (v57 = *(unsigned __int16 **)(v56 + 16)) != nullptr
        && (*(_DWORD *)(v56 + 20) - (int)v57) >> 1 != 0 )
      {
        sub_446AD0(
          a1,
          a2: (int)v92,
          a3: v55,
          a4: *(_WORD *)(v56 + 2336),
          a5: (_DWORD *)*(unsigned __int16 *)(*((_DWORD *)dword_A6EEE0 + *v57) + 2336));
        v53 = (char *)v93;
        v54 = 1;
      }
      else
      {
        ++v55;
        v77 += 12;
      }
    }
  }
  while ( v54 != 0 );
  v73 = 15;
  v79 = &v66;
  v58 = 0;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
  Block = nullptr;
  v98 = 0;
  v99 = 0;
  LOBYTE(v104) = 3;
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v59 = v94;
  v60 = (char *)v93;
  v61 = 0;
  v77 = 0;
  while ( v60 != nullptr && v77 < (v59 - (int)v60) / 12 )
  {
    v62 = *(_DWORD *)&v60[v58 + 8];
    v85 = *(_WORD *)(v62 + 2336);
    v73 = 1;
    v83 = a1;
    v84 = 1;
    v86 = v85 + 10000;
    sub_447F30(a1: &v83, a2: *(_DWORD *)&v60[v58], a3: *(_DWORD *)&v60[v58 + 4], a4: v62, a5: 1);
    *(_DWORD *)(v62 + 2344) = 0;
    v73 = 1;
    v88 = &v96;
    v70 = *(void **)((char *)v93 + v58);
    v63 = *(_DWORD *)((char *)v93 + v58 + 8);
    v71 = *(_DWORD *)((char *)v93 + v58 + 4);
    v87 = a1;
    LOBYTE(v89) = 1;
    sub_448070(a1: &v87, a2: (char)v70, a3: v71, a4: v63, a5: 1);
    v60 = (char *)v93;
    v59 = v94;
    ++v61;
    if ( v93 != nullptr )
      v64 = (v94 - (int)v93) / 12;
    else
      v64 = 0;
    if ( v61 > v64 >> 1 )
    {
      v73 = 15;
      v79 = &v66;
      v61 = 0;
      v72 = 15;
      v71 = 0;
      LOBYTE(v67) = 0;
      sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
      sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
      v59 = v94;
      v60 = (char *)v93;
    }
    ++v77;
    v58 += 12;
  }
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v73 = 8;
  v72 = 1;
  v79 = &v68;
  sub_447A20(a1: &v68);
  v87 = a1;
  v88 = &v96;
  LOBYTE(v89) = 0;
  sub_4481B0(a1: (int)&v87, a2: v68, Block: v69, a4: (int)v70, a5: v71, a6: v72, a7: v73);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  v73 = 15;
  v79 = &v66;
  v72 = 15;
  v71 = 0;
  LOBYTE(v67) = 0;
  sub_4019A0(this: (std::_String_base *)&v66, a2: (std::_String_base *)v100, a3: 0, a4: 0xFFFFFFFF);
  sub_50C420(a1: v66, Block: v67, a3: v68, a4: (int)v69, a5: (int)v70, a6: v71, a7: v72, a8: v73);
  j_j__free(Block: *(void **)(a1 + 8));
  v65 = Block;
  v35 = Block == nullptr;
  *(_DWORD *)(a1 + 8) = 0;
  if ( !v35 )
    j__free(Block: v65);
  Block = nullptr;
  v98 = 0;
  v99 = 0;
  if ( v103 >= 0x10 )
    j__free(Block: v101);
  v103 = 15;
  v102 = 0;
  LOBYTE(v101) = 0;
  if ( v93 != nullptr )
    j__free(Block: v93);
}