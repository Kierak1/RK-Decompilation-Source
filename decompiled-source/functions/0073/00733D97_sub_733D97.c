int __thiscall sub_733D97(_DWORD *this)
{
  _DWORD *v1; // esi
  int v2; // eax
  int *v4; // eax
  int v5; // edi
  void *v6; // eax
  void *v7; // eax
  int v8; // edi
  char *v9; // eax
  char *v10; // eax
  int v11; // edi
  char *v12; // ecx
  char *v13; // edi
  int v14; // eax
  int *v15; // ebx
  int v16; // eax
  int v17; // ecx
  char *v18; // ecx
  char *v19; // eax
  int *v20; // eax
  double v21; // st7
  int v22; // ecx
  double v23; // st6
  int v24; // edx
  double v25; // st6
  double v26; // st7
  double v27; // st6
  double v28; // st5
  double v29; // st5
  double v30; // st7
  double v31; // st6
  double v32; // st7
  double v33; // st6
  double v34; // st6
  double v35; // st5
  float *v36; // ecx
  double v37; // st5
  double v38; // st6
  double v39; // st5
  double v40; // st4
  double v41; // st4
  double v42; // st3
  double v43; // st5
  float *v44; // edi
  int v45; // esi
  float v46; // [esp+4h] [ebp-1A4h]
  float v47; // [esp+8h] [ebp-1A0h]
  float v48; // [esp+Ch] [ebp-19Ch]
  float v49; // [esp+10h] [ebp-198h]
  float v50; // [esp+14h] [ebp-194h]
  float v51; // [esp+18h] [ebp-190h]
  float v52; // [esp+1Ch] [ebp-18Ch]
  float v53; // [esp+24h] [ebp-184h]
  float v54; // [esp+28h] [ebp-180h]
  float v55; // [esp+2Ch] [ebp-17Ch]
  float v56; // [esp+34h] [ebp-174h]
  float v57; // [esp+38h] [ebp-170h]
  float v58; // [esp+3Ch] [ebp-16Ch]
  float v59; // [esp+44h] [ebp-164h]
  float v60; // [esp+48h] [ebp-160h]
  float v61; // [esp+4Ch] [ebp-15Ch]
  float v62; // [esp+54h] [ebp-154h]
  float v63; // [esp+58h] [ebp-150h]
  float v64; // [esp+5Ch] [ebp-14Ch]
  float v65; // [esp+64h] [ebp-144h]
  float v66; // [esp+68h] [ebp-140h]
  float v67; // [esp+6Ch] [ebp-13Ch]
  float v68; // [esp+74h] [ebp-134h]
  float v69; // [esp+78h] [ebp-130h]
  float v70; // [esp+7Ch] [ebp-12Ch]
  float v71; // [esp+84h] [ebp-124h]
  float v72; // [esp+88h] [ebp-120h]
  float v73; // [esp+8Ch] [ebp-11Ch]
  float v74; // [esp+94h] [ebp-114h]
  float v75; // [esp+98h] [ebp-110h]
  float v76; // [esp+9Ch] [ebp-10Ch]
  float v77; // [esp+A4h] [ebp-104h]
  float v78; // [esp+A8h] [ebp-100h]
  float v79; // [esp+ACh] [ebp-FCh]
  float v80; // [esp+B4h] [ebp-F4h]
  float v81; // [esp+B8h] [ebp-F0h]
  float v82; // [esp+BCh] [ebp-ECh]
  float v83; // [esp+C4h] [ebp-E4h]
  float v84; // [esp+C8h] [ebp-E0h]
  float v85; // [esp+CCh] [ebp-DCh]
  float v86; // [esp+D4h] [ebp-D4h]
  float v87; // [esp+D8h] [ebp-D0h]
  float v88; // [esp+DCh] [ebp-CCh]
  float v89; // [esp+E8h] [ebp-C0h]
  float v90; // [esp+ECh] [ebp-BCh]
  float v91; // [esp+F0h] [ebp-B8h]
  float v92; // [esp+F8h] [ebp-B0h]
  float v93; // [esp+FCh] [ebp-ACh]
  float v94; // [esp+100h] [ebp-A8h]
  float v95; // [esp+104h] [ebp-A4h]
  float v96; // [esp+108h] [ebp-A0h]
  float v97; // [esp+10Ch] [ebp-9Ch]
  float v98; // [esp+114h] [ebp-94h]
  float v99; // [esp+118h] [ebp-90h]
  float v100; // [esp+11Ch] [ebp-8Ch]
  float v101; // [esp+124h] [ebp-84h]
  float v102; // [esp+128h] [ebp-80h]
  float v103; // [esp+12Ch] [ebp-7Ch]
  float v104; // [esp+138h] [ebp-70h]
  float v105; // [esp+13Ch] [ebp-6Ch]
  float v106; // [esp+140h] [ebp-68h]
  float v107; // [esp+148h] [ebp-60h]
  float v108; // [esp+14Ch] [ebp-5Ch]
  float v109; // [esp+150h] [ebp-58h]
  float *v111; // [esp+158h] [ebp-50h]
  int *v112; // [esp+15Ch] [ebp-4Ch]
  int *Block; // [esp+160h] [ebp-48h]
  void *v114; // [esp+164h] [ebp-44h]
  void *v115; // [esp+164h] [ebp-44h]
  char *v116; // [esp+168h] [ebp-40h]
  BOOL v117; // [esp+16Ch] [ebp-3Ch]
  int *v118; // [esp+16Ch] [ebp-3Ch]
  unsigned int v119; // [esp+170h] [ebp-38h]
  float *v120; // [esp+174h] [ebp-34h]
  void *v121; // [esp+178h] [ebp-30h]
  char *v122; // [esp+178h] [ebp-30h]
  char *v123; // [esp+17Ch] [ebp-2Ch]
  char *v124; // [esp+180h] [ebp-28h]
  unsigned int v125; // [esp+184h] [ebp-24h]
  BOOL v126; // [esp+188h] [ebp-20h]
  unsigned int v127; // [esp+188h] [ebp-20h]
  char *v128; // [esp+18Ch] [ebp-1Ch]
  int v129; // [esp+190h] [ebp-18h]
  int v130; // [esp+194h] [ebp-14h]
  float *v131; // [esp+198h] [ebp-10h]

  v114 = nullptr;
  v121 = nullptr;
  v1 = this;
  v2 = *(this + 2);
  if ( (_BYTE)v2 != 3 )
    return -2147467259;
  v126 = (v2 & 0x40000) == 0;
  v117 = (v2 & 0x20000) == 0;
  Block = sub_7338B1(a1: *(_DWORD *)(*(this + 1) + 4184), a2: *(_DWORD *)(*this + 4184), a3: (v2 & 0x10000) == 0);
  v112 = sub_7338B1(a1: *(_DWORD *)(v1[1] + 4188), a2: *(_DWORD *)(*v1 + 4188), a3: v117);
  v4 = sub_7338B1(a1: *(_DWORD *)(v1[1] + 4192), a2: *(_DWORD *)(*v1 + 4192), a3: v126);
  v118 = v4;
  if ( Block == nullptr || v112 == nullptr || v4 == nullptr )
    goto LABEL_31;
  v5 = *(_DWORD *)(v1[1] + 4184);
  v6 = operator new(Size: 16 * v5);
  v115 = v6;
  if ( v6 != nullptr )
  {
    sub_402240(a1: (int)v6, a2: 16, a3: v5, a4: (int (__thiscall *)(int))sub_72DDB4);
    v7 = v115;
    v120 = (float *)v115;
  }
  else
  {
    v120 = nullptr;
    v7 = nullptr;
  }
  v114 = v7;
  if ( v7 != nullptr
    && ((v8 = 4 * *(_DWORD *)(*v1 + 4184),
         v9 = (char *)operator new(Size: *(_DWORD *)(*v1 + 4184) << 6),
         v122 = v9,
         v9 == nullptr)
      ? (v10 = nullptr)
      : (sub_402240(a1: (int)v9, a2: 16, a3: v8, a4: (int (__thiscall *)(int))sub_72DDB4), v10 = v122),
        v121 = v10,
        v10 != nullptr) )
  {
    v11 = *(_DWORD *)(*v1 + 4184);
    v119 = 0;
    v128 = &v10[16 * v11];
    v12 = &v10[32 * v11];
    v13 = &v10[48 * v11];
    v124 = v10;
    v14 = v1[1];
    v116 = v12;
    v123 = v13;
    if ( *(_DWORD *)(v14 + 4192) != 0 )
    {
      v131 = (float *)(v118 + 2);
      do
      {
        v125 = 0;
        v129 = -1;
        v130 = -1;
        if ( *(_DWORD *)(v14 + 4188) != 0 )
        {
          v15 = v112 + 2;
          do
          {
            v16 = *(v15 - 2);
            v127 = 0;
            if ( v16 != v129 )
            {
              v17 = v130;
              if ( v16 == v130 )
              {
                v130 = -1;
                v129 = v17;
                v18 = v128;
                v128 = v124;
                v19 = v116;
                v116 = v13;
                v124 = v18;
                v123 = v19;
                v13 = v19;
              }
              else
              {
                v129 = *(v15 - 2);
                (*(void (__thiscall **)(_DWORD, int, _DWORD, char *))(*(_DWORD *)*v1 + 4))(
                  a1: *v1,
                  a2: v16,
                  a3: *((_DWORD *)v131 - 2),
                  a4: v124);
                (*(void (__thiscall **)(_DWORD, int, _DWORD, char *))(*(_DWORD *)*v1 + 4))(
                  a1: *v1,
                  a2: v129,
                  a3: *(_DWORD *)v131,
                  a4: v116);
              }
            }
            if ( *v15 != v130 )
            {
              v130 = *v15;
              (*(void (__thiscall **)(_DWORD, int, _DWORD, char *))(*(_DWORD *)*v1 + 4))(
                a1: *v1,
                a2: *v15,
                a3: *((_DWORD *)v131 - 2),
                a4: v128);
              (*(void (__thiscall **)(_DWORD, int, _DWORD, char *))(*(_DWORD *)*v1 + 4))(
                a1: *v1,
                a2: v130,
                a3: *(_DWORD *)v131,
                a4: v13);
            }
            if ( *(_DWORD *)(v1[1] + 4184) != 0 )
            {
              v20 = Block + 2;
              v111 = v120;
              do
              {
                v21 = *((float *)v20 + 1);
                v22 = 16 * *v20;
                v74 = v21 * *(float *)&v13[v22];
                v75 = v21 * *(float *)&v13[v22 + 4];
                v76 = v21 * *(float *)&v13[v22 + 8];
                v23 = *((float *)v20 - 1);
                v24 = 16 * *(v20 - 2);
                v107 = v23 * *(float *)&v13[v24 + 4];
                v108 = v23 * *(float *)&v13[v24 + 8];
                v109 = v23 * *(float *)&v13[v24 + 12];
                v98 = v23 * *(float *)&v13[v24] + v74;
                v99 = v107 + v75;
                v100 = v108 + v76;
                v25 = *((float *)v15 + 1);
                v56 = v98 * v25;
                v57 = v99 * v25;
                v58 = v100 * v25;
                v26 = (v109 + v21 * *(float *)&v13[v22 + 12]) * v25;
                v27 = *((float *)v20 + 1);
                v50 = v27 * *(float *)&v116[v22];
                v51 = v27 * *(float *)&v116[v22 + 4];
                v52 = v27 * *(float *)&v116[v22 + 8];
                v28 = *((float *)v20 - 1);
                v92 = v28 * *(float *)&v116[v24 + 4];
                v93 = v28 * *(float *)&v116[v24 + 8];
                v94 = v28 * *(float *)&v116[v24 + 12];
                v68 = v28 * *(float *)&v116[v24] + v50;
                v69 = v92 + v51;
                v70 = v93 + v52;
                v29 = *((float *)v15 - 1);
                v86 = v68 * v29;
                v87 = v69 * v29;
                v88 = v70 * v29;
                v80 = v86 + v56;
                v81 = v87 + v57;
                v82 = v88 + v58;
                v30 = (v94 + v27 * *(float *)&v116[v22 + 12]) * v29 + v26;
                v31 = v131[1];
                v53 = v80 * v31;
                v54 = v81 * v31;
                v55 = v82 * v31;
                v32 = v30 * v31;
                v33 = *((float *)v20 + 1);
                v62 = v33 * *(float *)&v128[v22];
                v63 = v33 * *(float *)&v128[v22 + 4];
                v64 = v33 * *(float *)&v128[v22 + 8];
                v34 = v33 * *(float *)&v128[v22 + 12];
                v35 = *((float *)v20 - 1);
                v104 = v35 * *(float *)&v128[v24 + 4];
                v105 = v35 * *(float *)&v128[v24 + 8];
                v36 = (float *)&v124[v22];
                v106 = v35 * *(float *)&v128[v24 + 12];
                v101 = v35 * *(float *)&v128[v24] + v62;
                v102 = v104 + v63;
                v103 = v105 + v64;
                v37 = *((float *)v15 + 1);
                v71 = v101 * v37;
                v72 = v102 * v37;
                v73 = v103 * v37;
                v38 = (v106 + v34) * v37;
                v39 = *((float *)v20 + 1);
                v95 = v39 * *v36;
                v96 = v39 * v36[1];
                v97 = v39 * v36[2];
                v40 = *((float *)v20 - 1);
                v89 = v40 * *(float *)&v124[v24 + 4];
                v90 = v40 * *(float *)&v124[v24 + 8];
                v91 = v40 * *(float *)&v124[v24 + 12];
                v83 = v40 * *(float *)&v124[v24] + v95;
                v84 = v89 + v96;
                v85 = v90 + v97;
                v41 = *((float *)v15 - 1);
                v77 = v83 * v41;
                v78 = v84 * v41;
                v79 = v85 * v41;
                v42 = (v91 + v39 * v36[3]) * v41;
                v65 = v77 + v71;
                v66 = v78 + v72;
                v67 = v79 + v73;
                v43 = *(v131 - 1);
                v59 = v65 * v43;
                v60 = v66 * v43;
                v61 = v67 * v43;
                v44 = v111;
                v111 += 4;
                v46 = v59 + v53;
                v20 += 4;
                ++v127;
                v47 = v60 + v54;
                v48 = v61 + v55;
                v49 = (v42 + v38) * v43 + v32;
                *v44++ = v46;
                *v44++ = v47;
                *v44 = v48;
                v44[1] = v49;
                v13 = v123;
              }
              while ( v127 < *(_DWORD *)(*(this + 1) + 4184) );
              v1 = this;
            }
            (*(void (__thiscall **)(_DWORD, unsigned int, unsigned int, float *))(*(_DWORD *)v1[1] + 8))(
              a1: v1[1],
              a2: v125,
              a3: v119,
              a4: v120);
            v15 += 4;
            ++v125;
          }
          while ( v125 < *(_DWORD *)(v1[1] + 4188) );
        }
        v131 += 4;
        ++v119;
        v14 = v1[1];
      }
      while ( v119 < *(_DWORD *)(v14 + 4192) );
    }
    v45 = 0;
  }
  else
  {
LABEL_31:
    v45 = -2147024882;
  }
  j__free(Block);
  j__free(Block: v112);
  j__free(Block: v118);
  j__free(Block: v114);
  j__free(Block: v121);
  return v45;
}