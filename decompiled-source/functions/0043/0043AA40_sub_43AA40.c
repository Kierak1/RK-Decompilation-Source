char __stdcall sub_43AA40(_DWORD *a1, int a2, char a3)
{
  _DWORD *v3; // ebp
  int v4; // ecx
  int v5; // eax
  int v6; // ecx
  _DWORD *v7; // eax
  int v8; // edx
  int v9; // esi
  unsigned int v10; // eax
  unsigned int v11; // ecx
  int v12; // edx
  unsigned int v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // edi
  int v16; // eax
  unsigned int v18; // ebx
  int v19; // ecx
  unsigned int v20; // ecx
  unsigned int v21; // edx
  unsigned int v22; // eax
  int v23; // ebx
  _DWORD *v24; // eax
  int v25; // eax
  unsigned int v26; // edx
  int v27; // eax
  int v28; // esi
  char v29; // cl
  int v30; // eax
  _DWORD *v31; // edi
  int v32; // edx
  int v33; // ecx
  unsigned int v34; // ebx
  unsigned int v35; // eax
  int v36; // ecx
  unsigned int v37; // esi
  int v38; // eax
  _DWORD *v39; // edi
  int v40; // ecx
  int v41; // eax
  int v42; // ebx
  int v43; // ecx
  int v44; // edx
  int v45; // esi
  _DWORD *v46; // eax
  int v47; // ecx
  int v48; // edx
  int v49; // eax
  char *v50; // edi
  char *v51; // eax
  int v52; // ecx
  int *v53; // eax
  int v54; // ecx
  int v55; // esi
  int v56; // edi
  int v57; // edx
  int v58; // eax
  _DWORD *v59; // edi
  int v60; // edx
  int v61; // edi
  int v62; // eax
  int v63; // eax
  _DWORD *v64; // ebx
  int *v65; // eax
  int v66; // esi
  int v67; // eax
  int v68; // ecx
  __int16 v69; // ax
  char v70; // al
  __int16 v71; // ax
  int v72; // [esp-8h] [ebp-C4h]
  int v73; // [esp-8h] [ebp-C4h]
  unsigned int v74; // [esp+10h] [ebp-ACh] BYREF
  int v75; // [esp+14h] [ebp-A8h] BYREF
  int v76; // [esp+18h] [ebp-A4h] BYREF
  int v77[3]; // [esp+1Ch] [ebp-A0h] BYREF
  unsigned int v78; // [esp+28h] [ebp-94h]
  _DWORD *v79; // [esp+2Ch] [ebp-90h]
  _UNKNOWN **v80; // [esp+30h] [ebp-8Ch] BYREF
  _DWORD *v81; // [esp+34h] [ebp-88h]
  char v82[4]; // [esp+38h] [ebp-84h] BYREF
  int v83; // [esp+3Ch] [ebp-80h]
  int v84; // [esp+40h] [ebp-7Ch]
  int v85; // [esp+44h] [ebp-78h]
  int v86; // [esp+48h] [ebp-74h]
  int v87; // [esp+4Ch] [ebp-70h]
  char v88; // [esp+50h] [ebp-6Ch]
  int v89; // [esp+54h] [ebp-68h]
  _UNKNOWN **v90; // [esp+58h] [ebp-64h]
  int v91; // [esp+5Ch] [ebp-60h]
  int v92; // [esp+60h] [ebp-5Ch]
  int v93; // [esp+64h] [ebp-58h]
  int v94; // [esp+68h] [ebp-54h]
  int v95; // [esp+6Ch] [ebp-50h]
  void *v96; // [esp+70h] [ebp-4Ch] BYREF
  void *Block; // [esp+74h] [ebp-48h]
  int v98; // [esp+84h] [ebp-38h]
  unsigned int v99; // [esp+88h] [ebp-34h]
  void *v100; // [esp+8Ch] [ebp-30h] BYREF
  void *v101; // [esp+90h] [ebp-2Ch]
  int v102; // [esp+A0h] [ebp-1Ch]
  unsigned int v103; // [esp+A4h] [ebp-18h]
  char v104[8]; // [esp+A8h] [ebp-14h] BYREF
  int v105; // [esp+B8h] [ebp-4h]

  v3 = a1;
  v4 = *(_DWORD *)(a1[20] + 4);
  v5 = *(_DWORD *)(8 * a2 + v4);
  v6 = *(_DWORD *)(v4 + 8 * a2 + 4);
  v75 = dword_A6EEF4 + 84 * v5;
  v76 = v6;
  v7 = (_DWORD *)sub_439890((int)a1, a2: v75, a3: 0);
  v8 = a1[14];
  v9 = (int)(a1 + 10);
  v79 = v7;
  v10 = a1[13];
  v74 = 0;
  v11 = v10;
  v12 = v10 + v8;
LABEL_2:
  while ( 1 )
  {
    v78 = v11;
    if ( v11 == v12 )
      break;
    v13 = v11 >> 3;
    v14 = v11 - 8 * (v11 >> 3);
    v15 = a1[12];
    if ( v15 <= v13 )
      v13 -= v15;
    v77[0] = *(_DWORD *)(v75 + 36);
    if ( v77[0] != 0 )
    {
      v16 = *(_DWORD *)(*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a1[11] + 4 * v13) + 2 * v14)) + 60);
      if ( v16 != 0 )
      {
        while ( v16 != v77[0] )
        {
          v16 = *(_DWORD *)(v16 + 144);
          if ( v16 == 0 )
          {
            v11 = v78 + 1;
            goto LABEL_2;
          }
        }
        ++v74;
      }
    }
    v11 = v78 + 1;
  }
  if ( v74 >= v76 )
  {
    sub_439E20(a1: a2, a2: (int)a1);
    return 1;
  }
  sub_439720(a1, a2: *(_DWORD *)(v75 + 36));
  v18 = a1[36];
  while ( 1 )
  {
    v19 = v3[37] + v3[36];
    v78 = v18;
    if ( a1 + 33 == v3 + 33 && v18 == v19 )
      break;
    v20 = v18 >> 3;
    v21 = v18 - 8 * (v18 >> 3);
    v22 = a1[35];
    v77[0] = v18 >> 3;
    if ( v22 <= v18 >> 3 )
      v20 -= v22;
    v23 = a1[13] + a1[14];
    v24 = (_DWORD *)sub_43D8F0(
                      a1: a1 + 10,
                      a2: a1[13],
                      a3: a1 + 10,
                      a4: v23,
                      a5: *(_DWORD *)(a1[34] + 4 * v20) + 2 * v21);
    if ( v9 == *v24 && v23 == v24[1] )
    {
      v25 = v77[0];
      v26 = a1[35];
      if ( v26 <= v77[0] )
        v25 = v77[0] - v26;
      sub_422800(a1: v9, a2: (_WORD *)(*(_DWORD *)(a1[34] + 4 * v25) + 2 * (v78 - 8 * v77[0])));
      v3 = a1;
      ++v74;
      v18 = v78 + 1;
    }
    else
    {
      v3 = a1;
      v18 = v78 + 1;
    }
  }
  if ( v74 >= v76 )
  {
    v27 = v3[24];
    v28 = 24 * a2;
    v29 = *(_BYTE *)(v27 + 24 * a2 + 20);
    v30 = 24 * a2 + v27;
    if ( v29 == 0 )
      return 1;
    v31 = (char *)dword_8F35E8 + 12 * *(_DWORD *)(v30 + 8);
    sub_43E9D0(a1: v31);
    if ( v77[0] != v31[1] )
      sub_429130(a1: v33, a2: v32, Block: v31, a4: v77, a5: v77[0]);
LABEL_29:
    *(_BYTE *)(v28 + v3[24] + 20) = 0;
    return 1;
  }
  v34 = 0;
  if ( v79[40] != 0 )
  {
    v77[0] = *(_DWORD *)(v75 + 32);
    do
    {
      v35 = (v34 + v79[39]) >> 2;
      v36 = v34 + v79[39] - 4 * v35;
      v37 = v79[38];
      if ( v37 <= v35 )
        v35 -= v37;
      if ( *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v79[37] + 4 * v35) + 4 * v36) + 20) == v77[0] )
        ++v74;
      ++v34;
    }
    while ( v34 < v79[40] );
  }
  if ( v74 >= v76 )
  {
    v28 = 24 * a2;
    v38 = 24 * a2 + v3[24];
    if ( *(_BYTE *)(v38 + 20) == 0 )
      return 1;
    v39 = (char *)dword_8F35E8 + 12 * *(_DWORD *)(v38 + 8);
    sub_43E9D0(a1: v39);
    if ( v77[0] != v39[1] )
      sub_429130(a1: v40, a2: (int)v77, Block: v39, a4: v77, a5: v77[0]);
    goto LABEL_29;
  }
  v41 = v3[24];
  v42 = 24 * a2;
  if ( *(_BYTE *)(24 * a2 + v41 + 20) != 0 )
  {
    v43 = *(_DWORD *)(v41 + 24 * a2);
    v44 = *(_DWORD *)(v41 + v42 + 4);
    v45 = v3[7];
    v46 = (_DWORD *)(v42 + v41);
    v91 = v43;
    v47 = v46[2];
    v92 = v44;
    v48 = v46[3];
    v49 = v46[4];
    v93 = v47;
    v95 = v49;
    v94 = v48;
    v50 = (char *)dword_8F35E8;
    sub_43E600(a1: v45, a2: (int)dword_8F35E8);
    v51 = &v50[12 * v45];
    v52 = *((_DWORD *)v51 + 2);
    if ( v52 != 0 )
    {
      v76 = *((_DWORD *)v51 + 1);
      sub_43EAF0(a1: v52, a2: &v76);
      v53 = (int *)(v76 + 12);
    }
    else
    {
      v53 = (int *)&unk_A6EF00;
    }
    v54 = v53[3];
    v55 = *v53;
    v56 = v53[1];
    v57 = v53[2];
    v58 = v53[4];
    if ( v94 == v54
      && v93 == v57
      && v91 == v55
      && v92 == v56
      && v95 == v58
      && sub_43E720(a1: v3[7], a2: (int)dword_8F35E8) )
    {
      v59 = (char *)dword_8F35E8 + 12 * v3[7];
      if ( v59[2] != 0 )
      {
        v76 = v59[1];
        sub_43EAF0(a1: dword_8F35E8, a2: &v76);
        sub_429130(a1: (int)v77, a2: v60, Block: v59, a4: v77, a5: v76);
      }
      v61 = v75;
      *(_BYTE *)(v3[24] + v42 + 20) = 0;
      v62 = *(_DWORD *)(v61 + 32);
      v63 = *(_DWORD *)(v62 + 24) < 0x10u ? v62 + 4 : *(_DWORD *)(v62 + 4);
      v64 = v79;
      sub_43F200(a1: v77, a2: v63, a3: *(&dword_895128 + *((unsigned __int16 *)v3 + 38)), a4: (int)v79, a5: -1, a6: -1);
      if ( v77[0] != -1 || v77[1] != -1 )
      {
        v81 = &unk_7D55BC;
        v83 = 0;
        v84 = 0;
        v85 = 0;
        v86 = 0;
        v80 = &off_7B8E6C;
        v90 = &off_7B8E64;
        v89 = 0;
        v87 = 0;
        v88 = 0;
        v105 = 0;
        LOWORD(v75) = *((_WORD *)v64 + 4);
        sub_422800(a1: (int)v82, a2: &v75);
        sub_4DA070(a1: &v96, a2: &v80, a3: v3[7]);
        LOBYTE(v105) = 1;
        if ( (unsigned __int8)sub_4DA1F0(a1: v3[7]) != 0 )
        {
          v103 = 15;
          v102 = 0;
          LOBYTE(v101) = 0;
          LOBYTE(v105) = 2;
          if ( (unsigned __int8)sub_4DA2F0(a1: *(_DWORD *)(v61 + 32), a2: &v80, a3: v3[7], a4: &v100) != 0 )
          {
            v65 = (int *)(*(int (__thiscall **)(_DWORD *, char *))(*v64 + 64))(a1: v64, a2: v104);
            dword_A6F10C = *v65;
            dword_A6F110 = v65[1];
            v66 = v64[15];
            v67 = sub_417320(a1: (int)dword_86C708, a2: "BaseWorker");
            v68 = v66;
            if ( v66 == 0 )
              goto LABEL_72;
            while ( v68 != v67 )
            {
              v68 = *(_DWORD *)(v68 + 144);
              if ( v68 == 0 )
                goto LABEL_72;
            }
            if ( sub_41A1E0(a1: v64[164], a2: (std::_String_base *)(v64 + 159), a3: 0, a4: "gather_gems", a5: 0xBu) == 0
              || sub_42F730(a1: v64 + 159, a2: "gather_gold") )
            {
              v71 = *((_WORD *)v64 + 4);
              v73 = v3[7];
              LOWORD(v75) = -1;
              LOWORD(v74) = v71;
              v70 = sub_4E0BE0(a1: &v74, a2: *(_DWORD *)(v61 + 32), a3: v77, a4: &v75, a5: 1, a6: 0, a7: v73, a8: 0);
            }
            else
            {
LABEL_72:
              v69 = *((_WORD *)v64 + 4);
              v72 = v3[7];
              LOWORD(v74) = -1;
              LOWORD(v75) = v69;
              v70 = sub_4E0BE0(a1: &v75, a2: *(_DWORD *)(v61 + 32), a3: v77, a4: &v74, a5: 0, a6: 0, a7: v72, a8: 0);
            }
            if ( v70 != 0 )
            {
              sub_4018E0(this: &v100);
              sub_4018E0(this: &v96);
              sub_41BC00(this: &v80);
              return 1;
            }
            sub_4018E0(this: &v100);
            sub_4018E0(this: &v96);
            sub_41BC00(this: &v80);
          }
          else
          {
            if ( v103 >= 0x10 )
              j__free(Block: v101);
            v103 = 15;
            v102 = 0;
            LOBYTE(v101) = 0;
            if ( v99 >= 0x10 )
              j__free(Block);
            v80 = &off_7B8638;
            v98 = 0;
            v99 = 15;
            LOBYTE(Block) = 0;
            *(_DWORD *)&v82[v81[1] - 4] = &off_7B8630;
            *(_UNKNOWN ***)((char *)&v80 + v81[1]) = (_UNKNOWN **)(v81[1] - 8);
            sub_5AFA40();
          }
        }
        else
        {
          if ( v99 >= 0x10 )
            j__free(Block);
          v80 = &off_7B8638;
          v99 = 15;
          v98 = 0;
          LOBYTE(Block) = 0;
          *(_DWORD *)&v82[v81[1] - 4] = &off_7B8630;
          *(_UNKNOWN ***)((char *)&v80 + v81[1]) = (_UNKNOWN **)(v81[1] - 8);
          sub_5AFA40();
        }
      }
    }
  }
  else
  {
    sub_439B90(a1: v3, a2: (int)v79, a3: a2, a4: a3);
  }
  return 0;
}