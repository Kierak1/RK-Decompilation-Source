void __usercall sub_6F8C20(int a1@<eax>, int a2@<ecx>)
{
  int v3; // ebp
  _WORD *v5; // edi
  _WORD *v6; // edi
  _WORD *v7; // edi
  _WORD *v8; // edi
  _WORD *v9; // edi
  _WORD *v10; // edi
  void *v11; // ecx
  _WORD *v12; // edi
  _WORD *v13; // edi
  _WORD *v14; // edi
  _WORD *v15; // edi
  _WORD *v16; // ebp
  _WORD *v17; // edi
  _DWORD *v18; // edi
  int v19; // ebx
  void *v20; // ebp
  int v21; // ebx
  int v22; // edi
  _WORD *v23; // edi
  _WORD *v24; // edi
  _WORD *v25; // edi
  int v26; // ebx
  int v27; // ebx
  _WORD *v28; // edi
  _WORD *v29; // edi
  int v30; // ebx
  int v31; // ebx
  int v32; // ebx
  _WORD *v33; // edi
  _DWORD *v34; // edi
  int *v35; // ebp
  int v36; // ebx
  void *v37; // ebx
  int v38; // edi
  _DWORD *v39; // edi
  int *v40; // ebp
  int v41; // ebx
  int v42; // edi
  int v43; // [esp-8h] [ebp-30h]
  int v44; // [esp-8h] [ebp-30h]
  int v45; // [esp-8h] [ebp-30h]
  _WORD *v46; // [esp+Ch] [ebp-1Ch]
  _WORD *v47; // [esp+Ch] [ebp-1Ch]
  char **v48; // [esp+Ch] [ebp-1Ch]
  _DWORD *v49; // [esp+Ch] [ebp-1Ch]
  char **v50; // [esp+Ch] [ebp-1Ch]
  _DWORD *v51; // [esp+Ch] [ebp-1Ch]
  void *v52; // [esp+Ch] [ebp-1Ch]
  char **v53; // [esp+10h] [ebp-18h]
  void *v54; // [esp+10h] [ebp-18h]
  char **v55; // [esp+10h] [ebp-18h]
  char **v56; // [esp+10h] [ebp-18h]
  _WORD *v57; // [esp+10h] [ebp-18h]
  _WORD *v58; // [esp+10h] [ebp-18h]
  _DWORD *v59; // [esp+10h] [ebp-18h]
  _WORD *v60; // [esp+10h] [ebp-18h]
  char **v61; // [esp+10h] [ebp-18h]
  char **v62; // [esp+10h] [ebp-18h]
  void *v63; // [esp+10h] [ebp-18h]
  _DWORD *v64; // [esp+10h] [ebp-18h]
  void *v65; // [esp+14h] [ebp-14h]
  _WORD *v66; // [esp+14h] [ebp-14h]
  void *v67; // [esp+14h] [ebp-14h]
  void *v68; // [esp+14h] [ebp-14h]
  _WORD *v69; // [esp+14h] [ebp-14h]
  char **v70; // [esp+14h] [ebp-14h]
  void *v71; // [esp+14h] [ebp-14h]
  char **v72; // [esp+14h] [ebp-14h]
  char **v73; // [esp+14h] [ebp-14h]
  _DWORD *v74; // [esp+14h] [ebp-14h]
  char **v75; // [esp+14h] [ebp-14h]
  char **v76; // [esp+14h] [ebp-14h]
  _DWORD *v77; // [esp+14h] [ebp-14h]
  _WORD *v78; // [esp+14h] [ebp-14h]
  _WORD *v79; // [esp+14h] [ebp-14h]
  void (__cdecl *Block)(int, _WORD *, int); // [esp+18h] [ebp-10h]
  _WORD *Blocke; // [esp+18h] [ebp-10h]
  char **Blockf; // [esp+18h] [ebp-10h]
  _WORD *Blockg; // [esp+18h] [ebp-10h]
  _WORD *Blockh; // [esp+18h] [ebp-10h]
  _WORD *Blocki; // [esp+18h] [ebp-10h]
  void *Blockj; // [esp+18h] [ebp-10h]
  _WORD *Blockk; // [esp+18h] [ebp-10h]
  void (__cdecl *Blockl)(int, _WORD *, char *, int); // [esp+18h] [ebp-10h]
  void *Blockm; // [esp+18h] [ebp-10h]
  void *Blockn; // [esp+18h] [ebp-10h]
  _DWORD *Blocka; // [esp+18h] [ebp-10h]
  void *Blocko; // [esp+18h] [ebp-10h]
  void *Blockp; // [esp+18h] [ebp-10h]
  void (__cdecl *Blockq)(int, char *, _WORD *, char *, int); // [esp+18h] [ebp-10h]
  void *Blockr; // [esp+18h] [ebp-10h]
  void *Blocks; // [esp+18h] [ebp-10h]
  _WORD *Blockt; // [esp+18h] [ebp-10h]
  _WORD *Blocku; // [esp+18h] [ebp-10h]
  _WORD *Blockv; // [esp+18h] [ebp-10h]
  char **Blockw; // [esp+18h] [ebp-10h]
  _DWORD *Blockb; // [esp+18h] [ebp-10h]
  _DWORD *Blockc; // [esp+18h] [ebp-10h]
  char **Blockx; // [esp+18h] [ebp-10h]
  void *Blockd; // [esp+18h] [ebp-10h]
  _WORD *Blocky; // [esp+18h] [ebp-10h]
  _WORD *Blockz; // [esp+18h] [ebp-10h]
  void *v107; // [esp+1Ch] [ebp-Ch]
  _WORD *v108; // [esp+1Ch] [ebp-Ch]
  char **v109; // [esp+1Ch] [ebp-Ch]
  char **v110; // [esp+1Ch] [ebp-Ch]
  _WORD *v111; // [esp+1Ch] [ebp-Ch]
  void (__cdecl *v112)(int, _WORD *, int); // [esp+1Ch] [ebp-Ch]
  _WORD *v113; // [esp+1Ch] [ebp-Ch]
  void *v114; // [esp+1Ch] [ebp-Ch]
  _DWORD *v115; // [esp+1Ch] [ebp-Ch]
  char **v116; // [esp+1Ch] [ebp-Ch]
  _WORD *v117; // [esp+1Ch] [ebp-Ch]
  _WORD *v118; // [esp+1Ch] [ebp-Ch]
  _WORD *v119; // [esp+1Ch] [ebp-Ch]
  _DWORD *v120; // [esp+1Ch] [ebp-Ch]
  _DWORD *v121; // [esp+1Ch] [ebp-Ch]
  _DWORD *v122; // [esp+1Ch] [ebp-Ch]
  _DWORD *v123; // [esp+1Ch] [ebp-Ch]
  _DWORD *v124; // [esp+1Ch] [ebp-Ch]
  void (__cdecl *v125)(int, _DWORD, _WORD *, _WORD *, _WORD *, _WORD *, _DWORD, _DWORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v126)(int, char *, _WORD *, _WORD *, _WORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v127)(int, char *, _WORD *, _WORD *, _WORD *, _WORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v128)(int, char *, _WORD *, _WORD *, char *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v129)(int, _DWORD, _WORD *, _DWORD, _DWORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v130)(int, _DWORD, _WORD *, _DWORD, _DWORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v131)(int, char *, _WORD *, _WORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v132)(int, _WORD *, _DWORD, _DWORD *, _DWORD, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v133)(int, _WORD *, _WORD *, _WORD *, _WORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v134)(int, _DWORD, _WORD *, _DWORD, _DWORD *, _DWORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v135)(int, _DWORD, _WORD *, _WORD *, _DWORD, _DWORD *, _DWORD *, int); // [esp+20h] [ebp-8h]
  void (__cdecl *v136)(int, char *, _WORD *, int); // [esp+20h] [ebp-8h]
  _DWORD *v137; // [esp+24h] [ebp-4h]
  _WORD *v138; // [esp+24h] [ebp-4h]
  _WORD *v139; // [esp+24h] [ebp-4h]
  _WORD *v140; // [esp+24h] [ebp-4h]
  _WORD *v141; // [esp+24h] [ebp-4h]
  _WORD *v142; // [esp+24h] [ebp-4h]
  _WORD *v143; // [esp+24h] [ebp-4h]
  _WORD *v144; // [esp+24h] [ebp-4h]
  _WORD *v145; // [esp+24h] [ebp-4h]
  _WORD *v146; // [esp+24h] [ebp-4h]
  char **v147; // [esp+24h] [ebp-4h]

  v3 = *(_DWORD *)(a1 + 12);
  switch ( *(_DWORD *)a1 )
  {
    case 0:
      Block = *(void (__cdecl **)(int, _WORD *, int))(a1 + 4);
      goto LABEL_3;
    case 1:
      Block = *(void (__cdecl **)(int, _WORD *, int))(a1 + 4);
LABEL_3:
      v5 = sub_712990(a1: **(char ***)(a1 + 8));
      Block(a1: a2, a2: v5, a3: v3);
      goto LABEL_4;
    case 2:
    case 6:
      v53 = *(char ***)(a1 + 8);
      v65 = *(void **)(a1 + 4);
      Blocke = sub_712990(a1: *v53);
      v6 = sub_712990(a1: v53[1]);
      ((void (__cdecl *)(int, _WORD *, _WORD *, char *, int))v65)(a1: a2, a2: Blocke, a3: v6, a4: v53[2], a5: v3);
      free(Block: Blocke);
      free(Block: v6);
      sub_6F78F0(a1);
      return;
    case 3:
      Blockf = *(char ***)(a1 + 8);
      v54 = *(void **)(a1 + 4);
      v66 = sub_712990(a1: *Blockf);
      v7 = sub_712990(a1: Blockf[1]);
      ((void (__cdecl *)(int, _WORD *, _WORD *, int))v54)(a1: a2, a2: v66, a3: v7, a4: v3);
      free(Block: v66);
      free(Block: v7);
      sub_6F78F0(a1);
      return;
    case 4:
      v55 = *(char ***)(a1 + 8);
      v67 = *(void **)(a1 + 4);
      Blockg = sub_712990(a1: *v55);
      v46 = sub_712990(a1: v55[1]);
      v8 = sub_712990(a1: v55[2]);
      ((void (__cdecl *)(int, _WORD *, _WORD *, _WORD *, char *, int))v67)(
        a1: a2,
        a2: Blockg,
        a3: v46,
        a4: v8,
        a5: v55[3],
        a6: v3);
      free(Block: Blockg);
      free(Block: v46);
      free(Block: v8);
      sub_6F78F0(a1);
      return;
    case 5:
      v56 = *(char ***)(a1 + 8);
      v68 = *(void **)(a1 + 4);
      Blockh = sub_712990(a1: *v56);
      v47 = sub_712990(a1: v56[1]);
      v9 = sub_712990(a1: v56[2]);
      ((void (__cdecl *)(int, _WORD *, _WORD *, _WORD *, int))v68)(a1: a2, a2: Blockh, a3: v47, a4: v9, a5: v3);
      free(Block: Blockh);
      free(Block: v47);
      free(Block: v9);
      sub_6F78F0(a1);
      return;
    case 7:
      v48 = *(char ***)(a1 + 8);
      v107 = *(void **)(a1 + 4);
      Blocki = sub_712990(a1: *v48);
      v57 = sub_712990(a1: v48[1]);
      v69 = sub_712990(a1: v48[3]);
      v10 = sub_712990(a1: v48[4]);
      ((void (__cdecl *)(int, _WORD *, _WORD *, char *, _WORD *, _WORD *, int))v107)(
        a1: a2,
        a2: Blocki,
        a3: v57,
        a4: v48[2],
        a5: v69,
        a6: v10,
        a7: v3);
      free(Block: Blocki);
      v11 = v57;
      goto LABEL_11;
    case 8:
      v70 = *(char ***)(a1 + 8);
      Blockj = *(void **)(a1 + 4);
      v108 = sub_712990(a1: *v70);
      v58 = sub_712990(a1: v70[1]);
      v12 = sub_712990(a1: v70[2]);
      ((void (__cdecl *)(int, _WORD *, _WORD *, _WORD *, int))Blockj)(a1: a2, a2: v108, a3: v58, a4: v12, a5: v3);
      free(Block: v108);
      free(Block: v58);
      free(Block: v12);
      sub_6F78F0(a1);
      return;
    case 9:
      v109 = *(char ***)(a1 + 8);
      v71 = *(void **)(a1 + 4);
      Blockk = sub_712990(a1: *v109);
      v13 = sub_712990(a1: v109[1]);
      ((void (__cdecl *)(int, _WORD *, _WORD *, int))v71)(a1: a2, a2: Blockk, a3: v13, a4: v3);
      free(Block: Blockk);
      free(Block: v13);
      sub_6F78F0(a1);
      return;
    case 0xA:
      v110 = *(char ***)(a1 + 8);
      Blockl = *(void (__cdecl **)(int, _WORD *, char *, int))(a1 + 4);
      v14 = sub_712990(a1: *v110);
      Blockl(a1: a2, a2: v14, a3: v110[1], a4: v3);
      goto LABEL_86;
    case 0xB:
      v72 = *(char ***)(a1 + 8);
      Blockm = *(void **)(a1 + 4);
      v111 = sub_712990(a1: *v72);
      v15 = sub_712990(a1: v72[1]);
      v43 = v3;
      v16 = v111;
      ((void (__cdecl *)(int, _WORD *, _WORD *, char *, int))Blockm)(a1: a2, a2: v111, a3: v15, a4: v72[2], a5: v43);
      goto LABEL_16;
    case 0xC:
      v112 = *(void (__cdecl **)(int, _WORD *, int))(a1 + 4);
      v5 = sub_712990(a1: **(char ***)(a1 + 8));
      v112(a1: a2, a2: v5, a3: v3);
LABEL_4:
      free(Block: v5);
      sub_6F78F0(a1);
      return;
    case 0xD:
      v73 = *(char ***)(a1 + 8);
      Blockn = *(void **)(a1 + 4);
      v113 = sub_712990(a1: v73[2]);
      v17 = sub_712990(a1: v73[3]);
      ((void (__cdecl *)(int, char *, char *, _WORD *, _WORD *, char *, int))Blockn)(
        a1: a2,
        a2: *v73,
        a3: v73[1],
        a4: v113,
        a5: v17,
        a6: v73[4],
        a7: v3);
      free(Block: v113);
      free(Block: v17);
      sub_6F78F0(a1);
      return;
    case 0xE:
      v18 = *(_DWORD **)(a1 + 8);
      v114 = *(void **)(a1 + 4);
      v74 = sub_7129C0(a1: v18[1], a2: v18[2]);
      Blocka = sub_7129C0(a1: v18[1], a2: v18[3]);
      ((void (__cdecl *)(int, _DWORD, _DWORD, _DWORD *, _DWORD *, _DWORD, int))v114)(
        a1: a2,
        a2: *v18,
        a3: v18[1],
        a4: v74,
        a5: Blocka,
        a6: v18[4],
        a7: v3);
      if ( (int)v18[1] > 0 && v74 != nullptr )
      {
        v19 = 0;
        do
          free(Block: (void *)v74[v19++]);
        while ( v19 < v18[1] );
        free(Block: v74);
      }
      if ( (int)v18[1] <= 0 )
        goto LABEL_87;
      v20 = Blocka;
      if ( Blocka == nullptr )
        goto LABEL_87;
      v21 = 0;
      do
        free(Block: (void *)Blocka[v21++]);
      while ( v21 < v18[1] );
      goto LABEL_61;
    case 0xF:
      v22 = *(_DWORD *)(a1 + 8);
      v115 = (_DWORD *)v22;
      Blocko = *(void **)(a1 + 4);
      sub_6FA3B0(a1: a2);
      v23 = sub_712990(a1: *(char **)(v22 + 8));
      ((void (__cdecl *)(int, _DWORD, _DWORD, _WORD *, int))Blocko)(a1: a2, a2: *v115, a3: v115[1], a4: v23, a5: v3);
      free(Block: v23);
      sub_6F78F0(a1);
      return;
    case 0x10:
      v75 = *(char ***)(a1 + 8);
      Blockp = *(void **)(a1 + 4);
      v44 = *(_DWORD *)(a1 + 12);
      v16 = sub_712990(a1: v75[1]);
      v15 = sub_712990(a1: v75[2]);
      ((void (__cdecl *)(int, char *, _WORD *, _WORD *, int))Blockp)(a1: a2, a2: *v75, a3: v16, a4: v15, a5: v44);
      goto LABEL_16;
    case 0x11:
      v116 = *(char ***)(a1 + 8);
      Blockq = *(void (__cdecl **)(int, char *, _WORD *, char *, int))(a1 + 4);
      v24 = sub_712990(a1: v116[1]);
      Blockq(a1: a2, a2: *v116, a3: v24, a4: v116[2], a5: v3);
      free(Block: v24);
      sub_6F78F0(a1);
      return;
    case 0x12:
      v76 = *(char ***)(a1 + 8);
      Blockr = *(void **)(a1 + 4);
      v117 = sub_712990(a1: v76[1]);
      v25 = sub_712990(a1: v76[3]);
      ((void (__cdecl *)(int, char *, _WORD *, char *, _WORD *, int))Blockr)(
        a1: a2,
        a2: *v76,
        a3: v117,
        a4: v76[2],
        a5: v25,
        a6: v3);
      free(Block: v117);
      free(Block: v25);
      sub_6F78F0(a1);
      return;
    case 0x13:
      v77 = *(_DWORD **)(a1 + 8);
      Blocks = *(void **)(a1 + 4);
      v118 = sub_712990(a1: (char *)v77[1]);
      v59 = sub_7129C0(a1: v77[2], a2: v77[3]);
      ((void (__cdecl *)(int, _DWORD, _WORD *, _DWORD, _DWORD *, _DWORD, int))Blocks)(
        a1: a2,
        a2: *v77,
        a3: v118,
        a4: v77[2],
        a5: v59,
        a6: v77[4],
        a7: v3);
      free(Block: v118);
      if ( (int)v77[2] <= 0 )
        goto LABEL_87;
      v20 = v59;
      if ( v59 == nullptr )
        goto LABEL_87;
      v26 = 0;
      do
        free(Block: (void *)v59[v26++]);
      while ( v26 < v77[2] );
      goto LABEL_61;
    case 0x14:
      v49 = *(_DWORD **)(a1 + 8);
      v125 = *(void (__cdecl **)(int, _DWORD, _WORD *, _WORD *, _WORD *, _WORD *, _DWORD, _DWORD *, int))(a1 + 4);
      v119 = sub_712990(a1: (char *)v49[1]);
      v78 = sub_712990(a1: (char *)v49[2]);
      v60 = sub_712990(a1: (char *)v49[3]);
      Blockt = sub_712990(a1: (char *)v49[4]);
      v137 = sub_7129C0(a1: v49[5], a2: v49[6]);
      v125(a1: a2, a2: *v49, a3: v119, a4: v78, a5: v60, a6: Blockt, a7: v49[5], a8: v137, a9: v3);
      free(Block: v119);
      free(Block: v78);
      free(Block: v60);
      free(Block: Blockt);
      if ( (int)v49[5] <= 0 )
        goto LABEL_87;
      v20 = v137;
      if ( v137 == nullptr )
        goto LABEL_87;
      v27 = 0;
      do
        free(Block: (void *)v137[v27++]);
      while ( v27 < v49[5] );
      goto LABEL_61;
    case 0x15:
      v61 = *(char ***)(a1 + 8);
      v126 = *(void (__cdecl **)(int, char *, _WORD *, _WORD *, _WORD *, int))(a1 + 4);
      v138 = sub_712990(a1: v61[1]);
      Blocku = sub_712990(a1: v61[2]);
      v28 = sub_712990(a1: v61[3]);
      v126(a1: a2, a2: *v61, a3: v138, a4: Blocku, a5: v28, a6: v3);
      free(Block: v138);
      free(Block: Blocku);
      free(Block: v28);
      sub_6F78F0(a1);
      return;
    case 0x16:
      v50 = *(char ***)(a1 + 8);
      v127 = *(void (__cdecl **)(int, char *, _WORD *, _WORD *, _WORD *, _WORD *, int))(a1 + 4);
      v139 = sub_712990(a1: v50[1]);
      Blockv = sub_712990(a1: v50[2]);
      v69 = sub_712990(a1: v50[3]);
      v10 = sub_712990(a1: v50[4]);
      v127(a1: a2, a2: *v50, a3: v139, a4: Blockv, a5: v69, a6: v10, a7: v3);
      free(Block: v139);
      v11 = Blockv;
LABEL_11:
      free(Block: v11);
      free(Block: v69);
      free(Block: v10);
      sub_6F78F0(a1);
      return;
    case 0x17:
      Blockw = *(char ***)(a1 + 8);
      v128 = *(void (__cdecl **)(int, char *, _WORD *, _WORD *, char *, int))(a1 + 4);
      v140 = sub_712990(a1: Blockw[1]);
      v29 = sub_712990(a1: Blockw[2]);
      v128(a1: a2, a2: *Blockw, a3: v140, a4: v29, a5: Blockw[3], a6: v3);
      free(Block: v140);
      free(Block: v29);
      sub_6F78F0(a1);
      return;
    case 0x18:
      Blockb = *(_DWORD **)(a1 + 8);
      v129 = *(void (__cdecl **)(int, _DWORD, _WORD *, _DWORD, _DWORD *, int))(a1 + 4);
      v141 = sub_712990(a1: (char *)Blockb[1]);
      v120 = sub_7129C0(a1: Blockb[2], a2: Blockb[3]);
      v129(a1: a2, a2: *Blockb, a3: v141, a4: Blockb[2], a5: v120, a6: v3);
      free(Block: v141);
      if ( (int)Blockb[2] <= 0 )
        goto LABEL_87;
      v20 = v120;
      if ( v120 == nullptr )
        goto LABEL_87;
      v30 = 0;
      do
        free(Block: (void *)v120[v30++]);
      while ( v30 < Blockb[2] );
      goto LABEL_61;
    case 0x19:
      Blockc = *(_DWORD **)(a1 + 8);
      v130 = *(void (__cdecl **)(int, _DWORD, _WORD *, _DWORD, _DWORD *, int))(a1 + 4);
      v142 = sub_712990(a1: (char *)Blockc[1]);
      v121 = sub_7129C0(a1: Blockc[2], a2: Blockc[3]);
      v130(a1: a2, a2: *Blockc, a3: v142, a4: Blockc[2], a5: v121, a6: v3);
      free(Block: v142);
      if ( (int)Blockc[2] <= 0 )
        goto LABEL_87;
      v20 = v121;
      if ( v121 == nullptr )
        goto LABEL_87;
      v31 = 0;
      do
        free(Block: (void *)v121[v31++]);
      while ( v31 < Blockc[2] );
      goto LABEL_61;
    case 0x1A:
      Blockx = *(char ***)(a1 + 8);
      v131 = *(void (__cdecl **)(int, char *, _WORD *, _WORD *, int))(a1 + 4);
      v45 = *(_DWORD *)(a1 + 12);
      v16 = sub_712990(a1: Blockx[1]);
      v15 = sub_712990(a1: Blockx[2]);
      v131(a1: a2, a2: *Blockx, a3: v16, a4: v15, a5: v45);
LABEL_16:
      free(Block: v16);
      free(Block: v15);
      sub_6F78F0(a1);
      return;
    case 0x1B:
      Blockd = *(void **)(a1 + 8);
      v132 = *(void (__cdecl **)(int, _WORD *, _DWORD, _DWORD *, _DWORD, int))(a1 + 4);
      v143 = sub_712990(a1: *(char **)Blockd);
      v122 = sub_7129C0(a1: *((_DWORD *)Blockd + 1), a2: *((_DWORD *)Blockd + 2));
      v132(a1: a2, a2: v143, a3: *((_DWORD *)Blockd + 1), a4: v122, a5: *((_DWORD *)Blockd + 3), a6: v3);
      free(Block: v143);
      if ( *((int *)Blockd + 1) <= 0 )
        goto LABEL_87;
      v20 = v122;
      if ( v122 == nullptr )
        goto LABEL_87;
      v32 = 0;
      do
        free(Block: (void *)v122[v32++]);
      while ( v32 < *((_DWORD *)Blockd + 1) );
LABEL_61:
      free(Block: v20);
      sub_6F78F0(a1);
      return;
    case 0x1C:
      v62 = *(char ***)(a1 + 8);
      v133 = *(void (__cdecl **)(int, _WORD *, _WORD *, _WORD *, _WORD *, int))(a1 + 4);
      v144 = sub_712990(a1: *v62);
      Blocky = sub_712990(a1: v62[1]);
      v79 = sub_712990(a1: v62[2]);
      v33 = sub_712990(a1: v62[3]);
      v133(a1: a2, a2: v144, a3: Blocky, a4: v79, a5: v33, a6: v3);
      free(Block: v144);
      free(Block: Blocky);
      free(Block: v79);
      free(Block: v33);
      sub_6F78F0(a1);
      return;
    case 0x1D:
      v63 = *(void **)(a1 + 8);
      v134 = *(void (__cdecl **)(int, _DWORD, _WORD *, _DWORD, _DWORD *, _DWORD *, int))(a1 + 4);
      v34 = v63;
      v145 = sub_712990(a1: *((char **)v63 + 1));
      v51 = sub_7129C0(a1: *((_DWORD *)v63 + 2), a2: *((_DWORD *)v63 + 3));
      v123 = sub_7129C0(a1: v34[2], a2: v34[4]);
      v134(a1: a2, a2: *v34, a3: v145, a4: v34[2], a5: v51, a6: v123, a7: v3);
      free(Block: v145);
      if ( *((int *)v63 + 2) > 0 && v51 != nullptr )
      {
        v35 = (int *)v63;
        v36 = 0;
        do
          free(Block: (void *)v51[v36++]);
        while ( v36 < *((_DWORD *)v63 + 2) );
        free(Block: v51);
      }
      else
      {
        v35 = (int *)v63;
      }
      if ( v35[2] <= 0 )
        goto LABEL_87;
      v37 = v123;
      if ( v123 == nullptr )
        goto LABEL_87;
      v38 = 0;
      do
        free(Block: (void *)v123[v38++]);
      while ( v38 < v35[2] );
      goto LABEL_73;
    case 0x1E:
      v52 = *(void **)(a1 + 8);
      v135 = *(void (__cdecl **)(int, _DWORD, _WORD *, _WORD *, _DWORD, _DWORD *, _DWORD *, int))(a1 + 4);
      v146 = sub_712990(a1: *((char **)v52 + 1));
      v39 = v52;
      Blockz = sub_712990(a1: *((char **)v52 + 2));
      v64 = sub_7129C0(a1: *((_DWORD *)v52 + 3), a2: *((_DWORD *)v52 + 4));
      v124 = sub_7129C0(a1: v39[3], a2: v39[5]);
      v135(a1: a2, a2: *v39, a3: v146, a4: Blockz, a5: v39[3], a6: v64, a7: v124, a8: v3);
      free(Block: v146);
      free(Block: Blockz);
      if ( *((int *)v52 + 3) > 0 && v64 != nullptr )
      {
        v40 = (int *)v52;
        v41 = 0;
        do
          free(Block: (void *)v64[v41++]);
        while ( v41 < *((_DWORD *)v52 + 3) );
        free(Block: v64);
      }
      else
      {
        v40 = (int *)v52;
      }
      if ( v40[3] <= 0 )
        goto LABEL_87;
      v37 = v124;
      if ( v124 == nullptr )
        goto LABEL_87;
      v42 = 0;
      do
        free(Block: (void *)v124[v42++]);
      while ( v42 < v40[3] );
LABEL_73:
      free(Block: v37);
      sub_6F78F0(a1);
      break;
    case 0x1F:
      v147 = *(char ***)(a1 + 8);
      v136 = *(void (__cdecl **)(int, char *, _WORD *, int))(a1 + 4);
      v14 = sub_712990(a1: v147[1]);
      v136(a1: a2, a2: *v147, a3: v14, a4: v3);
LABEL_86:
      free(Block: v14);
      goto LABEL_87;
    default:
LABEL_87:
      sub_6F78F0(a1);
      break;
  }
}