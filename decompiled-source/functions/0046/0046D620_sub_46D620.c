int __userpurge sub_46D620@<eax>(int a1@<eax>, signed int a2, signed int a3, int a4)
{
  signed int v5; // ecx
  int result; // eax
  int v7; // ecx
  signed int v8; // ebx
  int v9; // ecx
  char v10; // dl
  _DWORD *v11; // esi
  signed int v12; // edx
  int v13; // ecx
  int v14; // edx
  int v15; // esi
  signed int v16; // esi
  _DWORD *v17; // ecx
  int v18; // eax
  int v19; // ecx
  _DWORD *v20; // ecx
  int v21; // eax
  int v22; // eax
  int v23; // ecx
  int v24; // ebx
  int v25; // ebp
  _DWORD *v26; // esi
  int v27; // ecx
  _DWORD *v28; // eax
  int v29; // ecx
  int v30; // ecx
  int v31; // edx
  signed int v32; // ecx
  int v33; // esi
  int v34; // ecx
  signed int v35; // ebx
  signed int v36; // esi
  int v37; // edi
  int *v38; // eax
  int *v39; // esi
  double v40; // st7
  unsigned __int64 v41; // rax
  double v42; // st7
  int v43; // esi
  int v44; // ecx
  signed int v45; // ebx
  signed int v46; // esi
  int v47; // edi
  signed int v48; // ecx
  signed int v49; // eax
  int v50; // ebx
  int v51; // ecx
  signed int v52; // ebx
  int v53; // eax
  int v54; // eax
  signed int v55; // ecx
  int v56; // ebx
  signed int v57; // eax
  int v58; // ecx
  signed int v59; // ebx
  int v60; // eax
  int v61; // eax
  signed int v62; // ecx
  int v63; // ebx
  signed int v64; // eax
  int v65; // ecx
  signed int v66; // ebx
  int v67; // eax
  signed int v68; // eax
  int v69; // ebx
  int v70; // ecx
  signed int v71; // ebx
  int v72; // eax
  _DWORD *v73; // ecx
  int v74; // ebx
  int v75; // ecx
  signed int v76; // ebx
  int v77; // eax
  _DWORD *v78; // eax
  int v79; // ebx
  int v80; // ecx
  signed int v81; // ebx
  int v82; // eax
  _DWORD *v83; // ecx
  int v84; // ebx
  int v85; // eax
  signed int v86; // ecx
  signed int v87; // eax
  int v88; // ebx
  int v89; // ecx
  signed int v90; // ebx
  int v91; // eax
  _DWORD *v92; // edi
  int v93; // eax
  int v94; // ecx
  int v95; // edi
  int v96; // ecx
  signed int v97; // ebx
  signed int v98; // edi
  int v99; // eax
  signed int v100; // [esp+4h] [ebp-30h]
  double v101; // [esp+4h] [ebp-30h]
  signed int v102; // [esp+8h] [ebp-2Ch]
  long double v103; // [esp+Ch] [ebp-28h] BYREF
  int v104; // [esp+14h] [ebp-20h]
  signed int v105; // [esp+18h] [ebp-1Ch]
  int v106; // [esp+1Ch] [ebp-18h]
  int v107; // [esp+20h] [ebp-14h]
  int v108; // [esp+24h] [ebp-10h] BYREF
  signed int v109; // [esp+28h] [ebp-Ch]
  int v110; // [esp+2Ch] [ebp-8h]
  int v111; // [esp+30h] [ebp-4h]

  v5 = *((_DWORD *)dword_903A84 + 305);
  if ( a2 < v5 || (v5 = *((_DWORD *)dword_903A84 + 307), a2 > v5) )
    a2 = v5;
  if ( a3 >= *((_DWORD *)dword_903A84 + 306) )
  {
    if ( a3 > *((_DWORD *)dword_903A84 + 308) )
      a3 = *((_DWORD *)dword_903A84 + 308);
  }
  else
  {
    a3 = *((_DWORD *)dword_903A84 + 306);
  }
  result = (int)sub_5E9B60(a1: &a2, a2: &v103);
  v7 = *(_DWORD *)(a1 + 72);
  if ( v7 != 0 )
  {
    sub_4CADE0(a1: v7);
    if ( v100 < *(_DWORD *)(dword_8F3768 + 240) )
      v100 = *(_DWORD *)(dword_8F3768 + 240);
    if ( v100 > *(_DWORD *)(dword_8F3768 + 248) )
      v100 = *(_DWORD *)(dword_8F3768 + 248);
    v8 = v102;
    if ( v102 < *(_DWORD *)(dword_8F3768 + 244) )
      v8 = *(_DWORD *)(dword_8F3768 + 244);
    if ( v8 > *(_DWORD *)(dword_8F3768 + 252) )
      v8 = *(_DWORD *)(dword_8F3768 + 252);
    v107 = 0xFFFFFF;
    v111 = 0xFFFFFF;
    v9 = *(_DWORD *)(a1 + 72);
    v10 = *(_BYTE *)(v9 + 768);
    v108 = 0;
    if ( v10 != 0 )
    {
      v11 = *(_DWORD **)(a1 + 88);
      if ( v11 != nullptr && (*(_DWORD *)(a1 + 92) - (int)v11) >> 4 == 2 )
      {
        v12 = v11[5];
        v108 = v11[4];
        v13 = v11[6];
        v109 = v12;
        v14 = v11[7];
        v110 = v13;
        v111 = v14;
      }
      else
      {
        v15 = *(_DWORD *)(v9 + 780);
        a2 = v100;
        a3 = v8 - v15;
        sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
        v16 = a3;
        v17 = (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100);
        v108 = 2;
        v18 = sub_524C10(a1: a3, a2: v17, a3: a2);
        v109 = a2;
        v110 = ((181 * v16) >> 8) - v18;
      }
    }
    if ( *(_DWORD *)(a1 + 88) != 0 )
      j__free(Block: *(void **)(a1 + 88));
    v19 = dword_8F3768;
    *(_DWORD *)(a1 + 88) = 0;
    *(_DWORD *)(a1 + 92) = 0;
    *(_DWORD *)(a1 + 96) = 0;
    v20 = (_DWORD *)(*(_DWORD *)(v19 + 272) + 2100);
    v104 = 1;
    v21 = sub_524C10(a1: v8, a2: v20, a3: v100);
    v105 = v100;
    v106 = ((181 * v8) >> 8) - v21;
    ((void (*)(void))sub_46E510)();
    v22 = *(_DWORD *)(a1 + 72);
    LOBYTE(v23) = *(_BYTE *)(v22 + 768);
    if ( (_BYTE)v23 != 0 )
    {
      sub_46E510(a1: v23, a2: &v108);
      v24 = HIDWORD(v103);
      v25 = LODWORD(v103);
      if ( (_BYTE)a4 != 0
        || (v26 = *(_DWORD **)(a1 + 72),
            v27 = sub_6019C0(
                    a1: (v26[194] - HIDWORD(v103)) * (v26[194] - HIDWORD(v103))
                  + (v26[193] - LODWORD(v103)) * (v26[193] - LODWORD(v103))),
            result = v26[195] / 4,
            v27 >= result) )
      {
        v28 = *(_DWORD **)(a1 + 72);
        v29 = v28[194];
        if ( v29 == v24 )
        {
          v30 = v28[193];
          a3 = v28[194];
          v31 = v28[195];
          if ( v30 < v25 )
            v32 = v31 + v30;
          else
            v32 = v30 - v31;
          v33 = dword_8F3768;
          a2 = v32;
          sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
          v34 = *(_DWORD *)(v33 + 272);
          v35 = a2;
          v36 = a3;
          result = sub_524C10(a1: a3, a2: (_DWORD *)(v34 + 2100), a3: a2);
          v37 = *(_DWORD *)(a1 + 88) + 16;
          *(_DWORD *)(v37 + 4) = v35;
          *(_DWORD *)(v37 + 8) = ((181 * v36) >> 8) - result;
        }
        else
        {
          a4 = 2 * (v24 > v29) - 1;
          v38 = *(int **)(a1 + 72);
          v39 = v38;
          v40 = ((double)SLODWORD(v103) - (double)v38[193]) / ((double)SHIDWORD(v103) - (double)v38[194]);
          v103 = (double)v38[195] / sqrt(v40 * v40 + 1.0);
          v101 = (double)a4;
          v41 = (unsigned __int64)(v103 * v40 * v101 + (double)v38[193]);
          v42 = (double)v39[194];
          a2 = v41;
          v43 = dword_8F3768;
          a3 = (unsigned __int64)(v42 + v103 * v101);
          sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
          v44 = *(_DWORD *)(v43 + 272);
          v45 = a2;
          v46 = a3;
          result = sub_524C10(a1: a3, a2: (_DWORD *)(v44 + 2100), a3: a2);
          v47 = *(_DWORD *)(a1 + 88) + 16;
          *(_DWORD *)(v47 + 4) = v45;
          *(_DWORD *)(v47 + 8) = ((181 * v46) >> 8) - result;
        }
      }
    }
    else
    {
      v48 = *(_DWORD *)(v22 + 796);
      v49 = *(_DWORD *)(v22 + 800);
      v50 = dword_8F3768;
      a2 = v48;
      a3 = v49;
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v51 = *(_DWORD *)(v50 + 272);
      v52 = a3;
      v53 = sub_524C10(a1: a3, a2: (_DWORD *)(v51 + 2100), a3: a2);
      v105 = a2;
      v106 = ((181 * v52) >> 8) - v53;
      v104 = 2;
      ((void (*)(void))sub_46E510)();
      v54 = *(_DWORD *)(a1 + 72);
      v55 = *(_DWORD *)(v54 + 804);
      v56 = dword_8F3768;
      v57 = *(_DWORD *)(v54 + 800);
      a2 = v55;
      a3 = v57;
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v58 = *(_DWORD *)(v56 + 272);
      v59 = a3;
      v60 = sub_524C10(a1: a3, a2: (_DWORD *)(v58 + 2100), a3: a2);
      v105 = a2;
      v106 = ((181 * v59) >> 8) - v60;
      v104 = 2;
      ((void (*)(void))sub_46E510)();
      v61 = *(_DWORD *)(a1 + 72);
      v62 = *(_DWORD *)(v61 + 804);
      v63 = dword_8F3768;
      v64 = *(_DWORD *)(v61 + 808);
      a2 = v62;
      a3 = v64;
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v65 = *(_DWORD *)(v63 + 272);
      v66 = a3;
      v67 = sub_524C10(a1: a3, a2: (_DWORD *)(v65 + 2100), a3: a2);
      v105 = a2;
      v106 = ((181 * v66) >> 8) - v67;
      v104 = 2;
      ((void (*)(void))sub_46E510)();
      v68 = *(_DWORD *)(*(_DWORD *)(a1 + 72) + 808);
      v69 = dword_8F3768;
      a2 = *(_DWORD *)(*(_DWORD *)(a1 + 72) + 796);
      a3 = v68;
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v70 = *(_DWORD *)(v69 + 272);
      v71 = a3;
      v72 = sub_524C10(a1: a3, a2: (_DWORD *)(v70 + 2100), a3: a2);
      v105 = a2;
      v106 = ((181 * v71) >> 8) - v72;
      v104 = 2;
      ((void (*)(void))sub_46E510)();
      v73 = *(_DWORD **)(a1 + 72);
      v74 = dword_8F3768;
      a2 = v73[199] + (v73[201] - v73[199]) / 2;
      a3 = v73[200];
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v75 = *(_DWORD *)(v74 + 272);
      v76 = a3;
      v77 = sub_524C10(a1: a3, a2: (_DWORD *)(v75 + 2100), a3: a2);
      v105 = a2;
      v106 = ((181 * v76) >> 8) - v77;
      v104 = 2;
      ((void (*)(void))sub_46E510)();
      v78 = *(_DWORD **)(a1 + 72);
      v79 = dword_8F3768;
      a2 = v78[201];
      a3 = v78[200] + (v78[202] - v78[200]) / 2;
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v80 = *(_DWORD *)(v79 + 272);
      v81 = a3;
      v82 = sub_524C10(a1: a3, a2: (_DWORD *)(v80 + 2100), a3: a2);
      v105 = a2;
      v106 = ((181 * v81) >> 8) - v82;
      v104 = 2;
      ((void (*)(void))sub_46E510)();
      v83 = *(_DWORD **)(a1 + 72);
      v84 = v83[199];
      v85 = v83[201];
      v86 = v83[202];
      v87 = v84 + (v85 - v84) / 2;
      v88 = dword_8F3768;
      a2 = v87;
      a3 = v86;
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v89 = *(_DWORD *)(v88 + 272);
      v90 = a3;
      v91 = sub_524C10(a1: a3, a2: (_DWORD *)(v89 + 2100), a3: a2);
      v105 = a2;
      v106 = ((181 * v90) >> 8) - v91;
      v104 = 2;
      ((void (*)(void))sub_46E510)();
      v92 = *(_DWORD **)(a1 + 72);
      v93 = v92[202];
      a2 = v92[199];
      v94 = v92[200];
      v95 = dword_8F3768;
      a3 = v94 + (v93 - v94) / 2;
      sub_42F060(a1: (int *)(dword_8F3768 + 240), &a2);
      v96 = *(_DWORD *)(v95 + 272);
      v97 = a2;
      v98 = a3;
      v99 = sub_524C10(a1: a3, a2: (_DWORD *)(v96 + 2100), a3: a2);
      v105 = v97;
      v106 = ((181 * v98) >> 8) - v99;
      v104 = 2;
      return ((int (*)(void))sub_46E510)();
    }
  }
  return result;
}