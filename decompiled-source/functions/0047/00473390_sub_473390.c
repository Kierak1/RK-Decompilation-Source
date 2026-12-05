_DWORD *__stdcall sub_473390(_DWORD *a1)
{
  char *v1; // esi
  char *v2; // eax
  char v3; // cl
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  int v7; // edx
  int v8; // eax
  int v9; // ecx
  bool v10; // zf
  char *v11; // esi
  char *v12; // eax
  char v13; // cl
  int v14; // ecx
  int v15; // eax
  int v16; // edx
  int v17; // ecx
  int v18; // eax
  int v19; // edx
  int v20; // ecx
  int v21; // ecx
  int v22; // eax
  int v23; // edx
  int v24; // ecx
  char *v25; // esi
  char *v26; // eax
  char v27; // cl
  int v28; // ecx
  int v29; // eax
  int v30; // edx
  int v31; // ecx
  int v32; // ecx
  int v33; // ecx
  int v34; // ecx
  int v35; // edx
  int v36; // eax
  int v37; // edx
  int v38; // edx
  int v39; // eax
  char *v40; // esi
  char *v41; // eax
  char v42; // cl
  int v43; // ecx
  int v44; // eax
  int v45; // edx
  int v46; // ecx
  int v47; // ecx
  int v48; // edx
  int v49; // ecx
  int v50; // eax
  int v51; // edx
  int v52; // edx
  int v53; // ecx
  int v54; // edx
  char *v55; // esi
  char *v56; // eax
  char v57; // cl
  int v58; // ecx
  int v59; // eax
  int v60; // ecx
  int v61; // ecx
  int v62; // eax
  int v63; // ecx
  int v64; // edx
  int v65; // ecx
  int v66; // eax
  int v67; // ecx
  char *v68; // esi
  char *v69; // eax
  char v70; // cl
  int v71; // ecx
  int v72; // eax
  int v73; // ecx
  int v74; // eax
  int v75; // edx
  int v76; // edx
  int v77; // ecx
  int v78; // ecx
  int v79; // ecx
  int v80; // eax
  int v81; // ecx
  _DWORD *v82; // esi
  _DWORD *v83; // eax
  int i; // ecx
  char *v85; // eax
  char v86; // cl
  int v87; // ecx
  signed int v88; // eax
  int v89; // ecx
  int v90; // edx
  int v91; // ecx
  int v92; // eax
  int v93; // edx
  int *v94; // eax
  int v95; // edx
  int v96; // eax
  int v97; // edx
  BOOL v98; // ecx
  int v99; // eax
  int v100; // ecx
  int v101; // ecx
  _DWORD *result; // eax
  int v103; // [esp+10h] [ebp-54h] BYREF
  int v104; // [esp+14h] [ebp-50h]
  int v105; // [esp+18h] [ebp-4Ch]
  int v106; // [esp+1Ch] [ebp-48h]
  int v107; // [esp+20h] [ebp-44h]
  int v108; // [esp+24h] [ebp-40h]
  int v109; // [esp+28h] [ebp-3Ch]
  int v110; // [esp+2Ch] [ebp-38h]
  int v111; // [esp+30h] [ebp-34h]
  int v112; // [esp+34h] [ebp-30h]
  int v113; // [esp+38h] [ebp-2Ch]
  int v114; // [esp+3Ch] [ebp-28h]
  int v115; // [esp+40h] [ebp-24h]
  int v116; // [esp+44h] [ebp-20h]
  int v117; // [esp+48h] [ebp-1Ch]
  int v118; // [esp+4Ch] [ebp-18h]
  int v119; // [esp+50h] [ebp-14h]
  int v120; // [esp+54h] [ebp-10h]
  int v121; // [esp+58h] [ebp-Ch]
  int v122; // [esp+5Ch] [ebp-8h]
  int v123; // [esp+60h] [ebp-4h]

  *(_DWORD *)(a1[26] + 3600) = 1;
  if ( operator new(Size: 0x42Cu) != nullptr )
    v1 = (char *)sub_5CC050();
  else
    v1 = nullptr;
  v2 = v1;
  v3 = 100;
  do
  {
    *v2 = v3;
    v3 = v2["die" - v1 + 1];
    ++v2;
  }
  while ( v3 != 0 );
  *v2 = 0;
  *((_DWORD *)v1 + 4) = 0;
  *((_DWORD *)v1 + 5) = 1;
  v4 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)(a1[26] + 128) + 56))(a1: *(_DWORD *)(a1[26] + 128)) + 2;
  *((_DWORD *)v1 + 6) = v4;
  *((_DWORD *)v1 + 8) = 100;
  sub_470690(a1: v1, a2: 100 * (v4 - 2));
  *((_DWORD *)v1 + 9) = 0;
  *((_DWORD *)v1 + 10) = 0;
  *((_DWORD *)v1 + 11) = 1;
  v5 = a1[29];
  *((_DWORD *)v1 + 76) = v5;
  v6 = a1[30];
  v7 = v5;
  *((_DWORD *)v1 + 77) = v6;
  v8 = v6;
  v9 = *((_DWORD *)v1 + 6);
  *((_DWORD *)v1 + 75) = v8;
  v10 = dword_809260 == -1;
  *((_DWORD *)v1 + 74) = v7;
  *((_DWORD *)v1 + 266) = 0;
  *((_DWORD *)v1 + 9) = v9 - 2;
  *(_DWORD *)(a1[26] + 3636) = v1;
  if ( !v10 )
  {
    if ( operator new(Size: 0x42Cu) != nullptr )
      v11 = (char *)sub_5CC050();
    else
      v11 = nullptr;
    v12 = v11;
    v13 = 102;
    do
    {
      *v12 = v13;
      v13 = v12["fall1" - v11 + 1];
      ++v12;
    }
    while ( v13 != 0 );
    *v12 = 0;
    *((_DWORD *)v11 + 4) = 0;
    *((_DWORD *)v11 + 5) = 1;
    v14 = *(_DWORD *)(a1[25] + 4 * a1[36] + 128);
    v15 = (*(int (__thiscall **)(int))(*(_DWORD *)v14 + 56))(a1: v14) + 2;
    *((_DWORD *)v11 + 6) = v15;
    *((_DWORD *)v11 + 8) = 100;
    sub_470690(a1: v11, a2: 100 * (v15 - 2));
    v16 = dword_80924C;
    *((_DWORD *)v11 + 9) = 0;
    *((_DWORD *)v11 + 266) = 0;
    v103 = a1[31];
    v17 = a1[32];
    v104 = v16;
    v106 = v17;
    v105 = 0;
    v114 = 0;
    v18 = a1[36];
    v107 = dword_809250;
    v19 = a1[33];
    v108 = 1;
    v111 = 1;
    v20 = a1[35];
    v115 = v18;
    v109 = v19;
    v112 = v20;
    v119 = dword_809264;
    v110 = dword_809254;
    v116 = dword_809260;
    v21 = a1[38];
    v120 = -2;
    v123 = -2;
    v22 = a1[30];
    v113 = dword_80925C;
    v23 = a1[37];
    v121 = v21;
    v24 = a1[29];
    v118 = v23;
    v117 = -1;
    v122 = dword_809268;
    sub_470520(result: &v103, a2: (int)v11, a3: v24, a4: v22);
    *(_DWORD *)(a1[25] + 3668) = v11;
  }
  if ( dword_809264 != -1 )
  {
    if ( operator new(Size: 0x42Cu) != nullptr )
      v25 = (char *)sub_5CC050();
    else
      v25 = nullptr;
    v26 = v25;
    v27 = 102;
    do
    {
      *v26 = v27;
      v27 = v26["fall2" - v25 + 1];
      ++v26;
    }
    while ( v27 != 0 );
    *v26 = 0;
    *((_DWORD *)v25 + 4) = 1;
    *((_DWORD *)v25 + 5) = 2;
    v28 = *(_DWORD *)(a1[25] + 4 * a1[37] + 128);
    v29 = (*(int (__thiscall **)(int))(*(_DWORD *)v28 + 56))(a1: v28) + 2;
    *((_DWORD *)v25 + 6) = v29;
    *((_DWORD *)v25 + 8) = 100;
    sub_470690(a1: v25, a2: 100 * (v29 - 2));
    v30 = dword_80924C;
    *((_DWORD *)v25 + 9) = 0;
    *((_DWORD *)v25 + 266) = 0;
    v31 = a1[31];
    v104 = v30;
    v103 = v31;
    v32 = a1[32];
    v107 = dword_809250;
    v106 = v32;
    v33 = a1[33];
    v110 = dword_809254;
    v109 = v33;
    v34 = a1[35];
    v113 = dword_80925C;
    v35 = a1[37];
    v105 = 0;
    v112 = v34;
    v114 = 0;
    v36 = a1[36];
    v118 = v35;
    v37 = a1[38];
    v115 = v36;
    v116 = dword_809260;
    v121 = v37;
    v38 = a1[30];
    v117 = -2;
    v119 = dword_809264;
    v123 = -2;
    v39 = a1[29];
    v122 = dword_809268;
    v108 = 3;
    v111 = 3;
    v120 = -1;
    sub_470520(result: &v103, a2: (int)v25, a3: v39, a4: v38);
    *(_DWORD *)(a1[25] + 3672) = v25;
  }
  if ( dword_809268 != -1 )
  {
    if ( operator new(Size: 0x42Cu) != nullptr )
      v40 = (char *)sub_5CC050();
    else
      v40 = nullptr;
    v41 = v40;
    v42 = 102;
    do
    {
      *v41 = v42;
      v42 = v41["fall3" - v40 + 1];
      ++v41;
    }
    while ( v42 != 0 );
    *v41 = 0;
    *((_DWORD *)v40 + 4) = 2;
    *((_DWORD *)v40 + 5) = 3;
    v43 = *(_DWORD *)(a1[25] + 4 * a1[38] + 128);
    v44 = (*(int (__thiscall **)(int))(*(_DWORD *)v43 + 56))(a1: v43) + 2;
    *((_DWORD *)v40 + 6) = v44;
    *((_DWORD *)v40 + 8) = 100;
    sub_470690(a1: v40, a2: 100 * (v44 - 2));
    v45 = dword_80924C;
    *((_DWORD *)v40 + 9) = 0;
    *((_DWORD *)v40 + 266) = 0;
    v46 = a1[31];
    v104 = v45;
    v103 = v46;
    v47 = a1[32];
    v107 = dword_809250;
    v48 = a1[33];
    v106 = v47;
    v109 = v48;
    v108 = 5;
    v111 = 5;
    v49 = a1[35];
    v110 = dword_809254;
    v112 = v49;
    v105 = 0;
    v114 = 0;
    v50 = a1[36];
    v113 = dword_80925C;
    v51 = a1[37];
    v116 = dword_809260;
    v115 = v50;
    v118 = v51;
    v52 = a1[38];
    v119 = dword_809264;
    v53 = a1[30];
    v117 = -2;
    v120 = -2;
    v121 = v52;
    v54 = a1[29];
    v122 = dword_809268;
    v123 = -1;
    sub_470520(result: &v103, a2: (int)v40, a3: v54, a4: v53);
    *(_DWORD *)(a1[25] + 3676) = v40;
  }
  if ( a1[28] == 1 )
  {
    if ( operator new(Size: 0x42Cu) != nullptr )
      v55 = (char *)sub_5CC050();
    else
      v55 = nullptr;
    v56 = v55;
    v57 = 115;
    do
    {
      *v56 = v57;
      v57 = v56["sparuj" - v55 + 1];
      ++v56;
    }
    while ( v57 != 0 );
    *v56 = 0;
    *((_DWORD *)v55 + 4) = *(_DWORD *)(a1[25] + 2024) - 2;
    *((_DWORD *)v55 + 5) = *(_DWORD *)(a1[25] + 2024) - 1;
    v58 = *(_DWORD *)(a1[25] + 4 * a1[32] + 128);
    v59 = (*(int (__thiscall **)(int))(*(_DWORD *)v58 + 56))(a1: v58) + 2;
    *((_DWORD *)v55 + 6) = v59;
    *((_DWORD *)v55 + 8) = 100;
    sub_470690(a1: v55, a2: 100 * (v59 - 2));
    if ( a1[38] == -1 )
    {
      if ( a1[37] == -1 )
        v60 = 2 * (a1[36] != -1) + 2;
      else
        v60 = 6;
    }
    else
    {
      v60 = 8;
    }
    if ( v60 > 0 )
      memset(v55 + 552, 0, 4 * v60);
    v61 = *((_DWORD *)v55 + 6);
    if ( *(_DWORD *)&v55[4 * v61 + 544] == 0 )
      *(_DWORD *)&v55[4 * v61 + 548] = 1;
    *((_DWORD *)v55 + 9) = 0;
    *((_DWORD *)v55 + 266) = 0;
    v103 = a1[31];
    v104 = dword_80924C;
    v106 = a1[32];
    v107 = dword_809250;
    v109 = a1[33];
    v108 = -1;
    v111 = -1;
    v62 = a1[35];
    v110 = dword_809254;
    v112 = v62;
    v113 = dword_80925C;
    v63 = a1[37];
    v116 = dword_809260;
    v105 = 0;
    v114 = 0;
    v64 = a1[36];
    v118 = v63;
    v65 = a1[38];
    v117 = -2;
    v120 = -2;
    v123 = -2;
    v66 = a1[30];
    v115 = v64;
    v121 = v65;
    v67 = a1[29];
    v119 = dword_809264;
    v122 = dword_809268;
    sub_470520(result: &v103, a2: (int)v55, a3: v67, a4: v66);
    *(_DWORD *)(a1[25] + 4 * dword_83A240 + 3604) = v55;
  }
  if ( a1[28] == 2 && a1[39] != -1 )
  {
    if ( operator new(Size: 0x42Cu) != nullptr )
      v68 = (char *)sub_5CC050();
    else
      v68 = nullptr;
    v69 = v68;
    v70 = 98;
    do
    {
      *v69 = v70;
      v70 = v69["build" - v68 + 1];
      ++v69;
    }
    while ( v70 != 0 );
    *v69 = 0;
    *((_DWORD *)v68 + 4) = *(_DWORD *)(a1[25] + 2024) - 1;
    *((_DWORD *)v68 + 5) = 0;
    v71 = *(_DWORD *)(a1[25] + 4 * a1[39] + 128);
    v72 = (*(int (__thiscall **)(int))(*(_DWORD *)v71 + 56))(a1: v71) + 2;
    *((_DWORD *)v68 + 6) = v72;
    *((_DWORD *)v68 + 8) = 100;
    sub_470690(a1: v68, a2: 100 * (v72 - 2));
    v73 = dword_80924C;
    *((_DWORD *)v68 + 9) = 0;
    *((_DWORD *)v68 + 266) = 0;
    v74 = a1[31];
    v106 = a1[39];
    v75 = a1[33];
    v104 = v73;
    v109 = v75;
    v107 = dword_809250;
    v110 = dword_809254;
    v76 = a1[40];
    v108 = -1;
    v114 = -1;
    v77 = a1[36];
    v112 = v76;
    v115 = v77;
    v78 = a1[37];
    v103 = v74;
    v113 = dword_80925C;
    v118 = v78;
    v79 = a1[38];
    v105 = -2;
    v111 = -2;
    v117 = -2;
    v120 = -2;
    v123 = -2;
    v80 = a1[30];
    v116 = dword_809260;
    v121 = v79;
    v81 = a1[29];
    v119 = dword_809264;
    v122 = dword_809268;
    sub_470520(result: &v103, a2: (int)v68, a3: v81, a4: v80);
    *(_DWORD *)(a1[25] + 3604) = v68;
  }
  v82 = operator new(Size: 0x42Cu);
  if ( v82 != nullptr )
  {
    memset(v82, 0, 0x42Cu);
    v83 = v82 + 42;
    for ( i = 32; i != 0; --i )
    {
      *(v83 - 32) = -1;
      *v83++ = -1;
    }
  }
  else
  {
    v82 = nullptr;
  }
  v85 = (char *)v82;
  v86 = 100;
  do
  {
    *v85 = v86;
    v86 = v85["dummy" - (char *)v82 + 1];
    ++v85;
  }
  while ( v86 != 0 );
  *v85 = 0;
  v82[4] = 0;
  v82[5] = 0;
  v87 = *(_DWORD *)(a1[25] + 4 * a1[32] + 128);
  v88 = (*(int (__thiscall **)(int))(*(_DWORD *)v87 + 56))(a1: v87);
  v82[6] = v88 + 2;
  v82[8] = 1;
  v82[138] = 0;
  if ( v88 >= 1 )
    memset32(v82 + 139, v88 / v88, v88);
  v89 = dword_80924C;
  v82[v88 + 139] = 0;
  v82[7] = v88;
  v82[9] = 0;
  v82[266] = 0;
  v90 = a1[32];
  v103 = a1[31];
  v107 = dword_809250;
  v106 = v90;
  v104 = v89;
  v91 = a1[33];
  v108 = -1;
  v111 = -1;
  v92 = a1[35];
  v110 = dword_809254;
  v93 = a1[25];
  v109 = v91;
  v112 = v92;
  v94 = *(int **)(v93 + 4 * v92 + 128);
  v95 = *v94;
  v113 = dword_80925C;
  v105 = 0;
  v96 = (*(int (__thiscall **)(int *))(v95 + 56))(a1: v94);
  v97 = a1[36];
  v98 = v96 <= 1;
  v116 = dword_809260;
  v117 = -2;
  v120 = -2;
  v123 = -2;
  v99 = a1[30];
  v114 = v98 - 1;
  v118 = a1[37];
  v100 = a1[38];
  v115 = v97;
  v121 = v100;
  v101 = a1[29];
  v119 = dword_809264;
  v122 = dword_809268;
  result = sub_470520(result: &v103, a2: (int)v82, a3: v101, a4: v99);
  *(_DWORD *)(a1[25] + 3716) = v82;
  return result;
}