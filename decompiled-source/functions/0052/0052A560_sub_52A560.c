char __cdecl sub_52A560(_DWORD *a1, int a2, char a3, int a4, char a5)
{
  unsigned int *v5; // ecx
  unsigned int *v6; // ebx
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  _DWORD *v10; // eax
  int v11; // ecx
  unsigned int v12; // edi
  int v13; // edx
  int v14; // esi
  _DWORD *v15; // eax
  unsigned int v16; // esi
  int v17; // edx
  int v18; // ecx
  int v19; // esi
  int v20; // edx
  int v21; // eax
  int v22; // ecx
  unsigned int v23; // esi
  unsigned int v24; // eax
  int v25; // esi
  int v26; // edx
  signed int v27; // ecx
  int v28; // edx
  signed int v29; // eax
  int v30; // ebx
  unsigned int v31; // edi
  unsigned int v32; // esi
  unsigned int v34; // ecx
  int v35; // eax
  signed int v36; // edx
  unsigned int v37; // esi
  int v38; // ecx
  unsigned int v39; // esi
  int v40; // edi
  int v41; // ebx
  unsigned int v42; // eax
  int v43; // ecx
  _DWORD *v44; // eax
  int v45; // eax
  int v46; // ebx
  unsigned int v47; // ecx
  signed int v48; // eax
  signed int v49; // edx
  int v50; // ecx
  unsigned int v51; // ecx
  signed int v52; // ebx
  signed int v53; // edi
  unsigned int v54; // esi
  unsigned int v55; // eax
  int v56; // ecx
  signed int *v57; // eax
  signed int v58; // eax
  bool v59; // cc
  char v60; // [esp+12h] [ebp-F6h]
  char v61; // [esp+13h] [ebp-F5h]
  int v62; // [esp+14h] [ebp-F4h]
  int v63; // [esp+14h] [ebp-F4h]
  int v64; // [esp+14h] [ebp-F4h]
  unsigned int v65; // [esp+18h] [ebp-F0h]
  unsigned int v66; // [esp+1Ch] [ebp-ECh] BYREF
  signed int v67; // [esp+20h] [ebp-E8h]
  int v68; // [esp+24h] [ebp-E4h] BYREF
  signed int v69; // [esp+28h] [ebp-E0h]
  signed int v70; // [esp+2Ch] [ebp-DCh]
  signed int v71; // [esp+30h] [ebp-D8h]
  int v72; // [esp+34h] [ebp-D4h]
  unsigned int v73; // [esp+38h] [ebp-D0h]
  int v74; // [esp+3Ch] [ebp-CCh]
  int v75; // [esp+40h] [ebp-C8h]
  int v76; // [esp+44h] [ebp-C4h]
  int v77; // [esp+48h] [ebp-C0h]
  int v78; // [esp+4Ch] [ebp-BCh]
  int v79; // [esp+50h] [ebp-B8h]
  signed int v80; // [esp+54h] [ebp-B4h] BYREF
  int v81; // [esp+58h] [ebp-B0h]
  int v82; // [esp+5Ch] [ebp-ACh] BYREF
  int v83; // [esp+60h] [ebp-A8h]
  int v84; // [esp+64h] [ebp-A4h]
  int v85; // [esp+68h] [ebp-A0h]
  unsigned int v86; // [esp+6Ch] [ebp-9Ch]
  int v87; // [esp+70h] [ebp-98h]
  int v88; // [esp+74h] [ebp-94h] BYREF
  int v89; // [esp+7Ch] [ebp-8Ch]
  unsigned int v90; // [esp+80h] [ebp-88h]
  unsigned int v91; // [esp+84h] [ebp-84h]
  int v92; // [esp+88h] [ebp-80h]
  int v93; // [esp+8Ch] [ebp-7Ch]
  char v94; // [esp+90h] [ebp-78h]
  int v95; // [esp+94h] [ebp-74h]
  int v96; // [esp+98h] [ebp-70h]
  unsigned int v97; // [esp+9Ch] [ebp-6Ch]
  unsigned int v98; // [esp+A0h] [ebp-68h]
  unsigned int v99; // [esp+A4h] [ebp-64h]
  signed int v100; // [esp+ACh] [ebp-5Ch]
  signed int v101; // [esp+B4h] [ebp-54h]
  _UNKNOWN **v102; // [esp+B8h] [ebp-50h] BYREF
  int v103; // [esp+BCh] [ebp-4Ch]
  int v104; // [esp+C0h] [ebp-48h]
  int v105; // [esp+C4h] [ebp-44h]
  int v106; // [esp+DCh] [ebp-2Ch]
  int v107; // [esp+E4h] [ebp-24h]
  char v108[8]; // [esp+E8h] [ebp-20h] BYREF
  char v109[12]; // [esp+F0h] [ebp-18h] BYREF
  int v110; // [esp+104h] [ebp-4h]

  v6 = v5;
  if ( a1 == nullptr || a1[24] == 0 )
    return 1;
  if ( a1[27] == 1 && a1[28] == 1 && a1[29] == -1 && a1[30] == -1 )
    sub_5CFA70(a1);
  v7 = a1[28];
  v8 = a1[29];
  v76 = a1[27];
  v9 = a1[30];
  v77 = v7;
  v78 = v8;
  v79 = v9;
  v93 = a2;
  v88 = 0x400000;
  v89 = 0;
  v90 = 0;
  v91 = 0;
  v92 = 0;
  v94 = a3;
  v95 = a4;
  v110 = 0;
  v10 = (_DWORD *)sub_5CFB60();
  v11 = v10[3];
  v12 = v6[1];
  v13 = *v6 + v10[2];
  v14 = v10[1];
  v68 = *v6 + *v10;
  v70 = v13;
  v71 = v12 + v11;
  v69 = v12 + v14;
  v15 = sub_409C90(result: &v102, a2: 1, a3: &v68);
  LOBYTE(v110) = 1;
  sub_52C040(a1: dword_8F3768, a2: v15, a3: &v88);
  LOBYTE(v110) = 0;
  v16 = v6[1];
  v102 = &off_7B8638;
  *(int *)((char *)&v103 + *(_DWORD *)(v103 + 4)) = (int)&off_7B8630;
  v17 = dword_8F3768;
  *(_UNKNOWN ***)((char *)&v102 + *(_DWORD *)(v103 + 4)) = (_UNKNOWN **)(*(_DWORD *)(v103 + 4) - 8);
  v18 = *(_DWORD *)(v17 + 272);
  v99 = *v6;
  v106 = ((int)(181 * v16) >> 8) - sub_524C10(a1: v16, a2: (_DWORD *)(v18 + 2100), a3: v99);
  v65 = v76;
  if ( v76 > v78 )
  {
LABEL_86:
    sub_5AFA40();
    return 1;
  }
  v19 = v77;
  while ( 1 )
  {
    v61 = 0;
    v73 = v19;
    if ( v19 <= v79 )
      break;
LABEL_85:
    v65 += 16;
    if ( (int)v65 > v78 )
      goto LABEL_86;
  }
  v107 = (v65 >> 4) & 0x1F;
  v75 = -v19;
  v97 = v65 >> 9;
  v72 = v19 - 16;
  while ( 1 )
  {
    v20 = a1[24];
    v21 = *(_DWORD *)(*(_DWORD *)(v20 + 8) + 4 * (v97 + *(_DWORD *)(v20 + 24) * (v73 >> 4))) >> v107;
    v74 = v20;
    if ( (v21 & 1) == 0 )
    {
      v61 = 0;
      goto LABEL_84;
    }
    if ( (int)(v65 - 16) >= v76 )
    {
      v22 = v65 + 16;
      if ( (int)(v65 + 16) <= v78 && v72 >= v19 && v22 <= v79 )
      {
        v23 = v72;
        v62 = v72;
        if ( v72 > v22 )
        {
LABEL_24:
          v60 = 0;
          goto LABEL_26;
        }
        while ( 1 )
        {
          v24 = v65 - 16;
          if ( (int)(v65 - 16) <= v22 )
            break;
LABEL_23:
          v23 += 16;
          v62 = v23;
          if ( (int)v23 > v22 )
            goto LABEL_24;
        }
        v25 = *(_DWORD *)(v20 + 24) * (v23 >> 4);
        v26 = *(_DWORD *)(v20 + 8);
        while ( ((*(_DWORD *)(v26 + 4 * (v25 + (v24 >> 9))) >> ((v24 >> 4) & 0x1F)) & 1) != 0 )
        {
          v24 += 16;
          v22 = v65 + 16;
          if ( (int)v24 > (int)(v65 + 16) )
          {
            v20 = v74;
            v23 = v62;
            goto LABEL_23;
          }
        }
      }
    }
    v60 = 1;
LABEL_26:
    v27 = v65 + v99 - 1016;
    v28 = ((181 * (v75 + 1032)) >> 8) + v106;
    v29 = *((_DWORD *)dword_903A84 + 309);
    v80 = v27;
    v81 = v28;
    if ( v27 < v29 )
    {
      v27 = v29;
      v80 = v29;
    }
    if ( v27 > *((_DWORD *)dword_903A84 + 311) )
      v80 = *((_DWORD *)dword_903A84 + 311);
    if ( v28 < *((_DWORD *)dword_903A84 + 310) )
    {
      v28 = *((_DWORD *)dword_903A84 + 310);
      v81 = v28;
    }
    if ( v28 > *((_DWORD *)dword_903A84 + 312) )
      v81 = *((_DWORD *)dword_903A84 + 312);
    sub_5E9B60(a1: &v80, a2: &v66);
    if ( (signed int)v66 < *(_DWORD *)(dword_8F3768 + 240)
      || (signed int)v66 > *(_DWORD *)(dword_8F3768 + 248)
      || v67 < *(_DWORD *)(dword_8F3768 + 244)
      || v67 > *(_DWORD *)(dword_8F3768 + 252) )
    {
      goto LABEL_84;
    }
    if ( a5 != 0 )
      goto LABEL_55;
    if ( v60 == 0 )
      break;
    if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                     + 4 * ((v66 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v67 >> 4))) >> ((v66 >> 4) & 0x1F))
        & 1) != 0 )
      goto LABEL_46;
LABEL_41:
    if ( v61 == 0 )
      goto LABEL_81;
    v30 = v67;
    if ( (int)abs32(v67 - v87) > 16 )
    {
      v31 = (int)(v66 + v86) / 2;
      v32 = (v67 + v87) / 2;
      if ( a5 == 0 )
      {
        if ( v60 != 0 )
        {
          if ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                           + 4 * ((v31 >> 9) + *(_DWORD *)(dword_8F3768 + 84) * (v32 >> 4))) >> ((v31 >> 4) & 0x1F))
              & 1) != 0 )
            goto LABEL_46;
          goto LABEL_82;
        }
        v46 = dword_8F3768;
        v68 = v31 - 16;
        v69 = v32 - 16;
        v71 = v32 + 16;
        v70 = v31 + 16;
        sub_52BF70(a1: &v68, a2: dword_8F3768 + 240);
        v47 = v68;
        v64 = v68;
        if ( v68 <= v70 )
        {
          v48 = v71;
          while ( 1 )
          {
            v49 = v69;
            if ( v69 <= v48 )
              break;
LABEL_71:
            v47 += 16;
            v64 = v47;
            if ( (int)v47 > v70 )
              goto LABEL_72;
          }
          v74 = *(_DWORD *)(v46 + 84);
          v98 = v47 >> 9;
          v96 = *(_DWORD *)(v46 + 68);
          v50 = (v47 >> 4) & 0x1F;
          while ( ((*(_DWORD *)(v96 + 4 * (v98 + v74 * ((unsigned int)v49 >> 4))) >> v50) & 1) == 0 )
          {
            v48 = v71;
            v49 += 16;
            if ( v49 > v71 )
            {
              v47 = v64;
              v46 = dword_8F3768;
              goto LABEL_71;
            }
          }
          goto LABEL_46;
        }
      }
LABEL_72:
      v51 = v32 - 8;
      v52 = v31 - 8;
      v53 = v31 + 8;
      v101 = v32 + 8;
      v54 = v91;
      v100 = v51;
      while ( v54 != v92 + v91 )
      {
        v55 = v54 >> 2;
        if ( v90 <= v54 >> 2 )
          v55 -= v90;
        v56 = *(_DWORD *)(*(_DWORD *)(v89 + 4 * v55) + 4 * (v54 - 4 * (v54 >> 2)));
        v57 = (signed int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v56 + 64))(a1: v56, a2: v108);
        if ( *v57 >= v52 && *v57 <= v53 )
        {
          v58 = v57[1];
          if ( v58 >= v100 && v58 <= v101 )
            goto LABEL_46;
        }
        ++v54;
      }
LABEL_81:
      v30 = v67;
    }
LABEL_82:
    v61 = 1;
    v86 = v66;
    v87 = v30;
LABEL_84:
    v59 = (int)(v73 + 16) <= v79;
    v72 += 16;
    v19 = v77;
    v73 += 16;
    v75 -= 16;
    if ( !v59 )
      goto LABEL_85;
  }
  v82 = v66 - 16;
  v84 = v66 + 16;
  v83 = v67 - 16;
  v85 = v67 + 16;
  sub_52BF70(a1: &v82, a2: dword_8F3768 + 240);
  v34 = v82;
  v63 = v82;
  if ( v82 > v84 )
  {
LABEL_55:
    v39 = v91;
    v40 = v66 - 8;
    v41 = v67 - 8;
    v104 = v66 + 8;
    v105 = v67 + 8;
    while ( v39 != v92 + v91 )
    {
      v42 = v39 >> 2;
      if ( v90 <= v39 >> 2 )
        v42 -= v90;
      v43 = *(_DWORD *)(*(_DWORD *)(v89 + 4 * v42) + 4 * (v39 - 4 * (v39 >> 2)));
      v44 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v43 + 64))(a1: v43, a2: v109);
      if ( *v44 >= v40 && *v44 <= v104 )
      {
        v45 = v44[1];
        if ( v45 >= v41 && v45 <= v105 )
          goto LABEL_46;
      }
      ++v39;
    }
    goto LABEL_41;
  }
  v35 = v85;
  v36 = v83;
  while ( v36 > v35 )
  {
LABEL_54:
    v34 += 16;
    v63 = v34;
    if ( (int)v34 > v84 )
      goto LABEL_55;
  }
  v37 = v34 >> 9;
  v38 = (v34 >> 4) & 0x1F;
  while ( ((*(_DWORD *)(*(_DWORD *)(dword_8F3768 + 68)
                      + 4 * (v37 + *(_DWORD *)(dword_8F3768 + 84) * ((unsigned int)v36 >> 4))) >> v38)
         & 1) == 0 )
  {
    v35 = v85;
    v36 += 16;
    if ( v36 > v85 )
    {
      v36 = v83;
      v34 = v63;
      goto LABEL_54;
    }
  }
LABEL_46:
  sub_5AFA40();
  return 0;
}