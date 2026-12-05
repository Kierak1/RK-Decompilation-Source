void __stdcall sub_5BA4B0(int a1, int a2, int a3, int a4)
{
  unsigned __int16 v4; // dx
  int v5; // esi
  int v6; // ebx
  int v7; // eax
  int *v8; // esi
  int v9; // edi
  int v10; // eax
  int v11; // eax
  char v12; // cl
  int v13; // eax
  int v14; // edx
  int v15; // eax
  unsigned int *v16; // eax
  int v17; // ecx
  int v18; // ecx
  unsigned int v19; // edi
  unsigned int v20; // esi
  int v21; // eax
  int **v22; // eax
  int *v23; // esi
  int v24; // edi
  bool v25; // zf
  int v26; // eax
  int v27; // edx
  int v28; // eax
  int *v29; // eax
  int v30; // ecx
  int v31; // eax
  unsigned int v32; // edi
  unsigned int *v33; // eax
  unsigned int v34; // ecx
  int v35; // eax
  int v36; // edx
  int v37; // esi
  _DWORD *v38; // eax
  unsigned int v39; // eax
  unsigned int *v40; // eax
  int v41; // eax
  int v42; // edx
  int v43; // edi
  int v44; // ecx
  _WORD *v45; // eax
  void **i; // esi
  int v47; // ecx
  int v48; // edi
  int v49; // eax
  unsigned __int16 *v50; // esi
  int v51; // eax
  int v52; // edx
  int v53; // edi
  int v54; // ecx
  int v55; // eax
  int v56; // esi
  int j; // edi
  int v58; // eax
  _WORD *v59; // eax
  void **k; // esi
  int v61; // ecx
  int v62; // edi
  int v63; // edx
  unsigned __int16 *v64; // esi
  int v65; // ecx
  char v66; // bl
  char *v67; // edi
  int v68; // ecx
  __int16 *v69; // eax
  int v70; // edi
  char v71; // bl
  int v72; // esi
  int v73; // ecx
  unsigned int v74; // edi
  unsigned int v75; // esi
  int v76; // eax
  _DWORD *v77; // ecx
  _DWORD *v78; // eax
  _DWORD *v79; // edx
  int v80; // esi
  int *v81; // eax
  int v82; // esi
  unsigned int v83; // eax
  unsigned int *v84; // [esp+Ch] [ebp-F4h] BYREF
  char *v85; // [esp+10h] [ebp-F0h]
  int v86; // [esp+14h] [ebp-ECh]
  int v87; // [esp+18h] [ebp-E8h]
  _DWORD *v88; // [esp+1Ch] [ebp-E4h] BYREF
  int v89; // [esp+20h] [ebp-E0h]
  unsigned int v90; // [esp+24h] [ebp-DCh] BYREF
  int v91; // [esp+28h] [ebp-D8h]
  unsigned int v92; // [esp+2Ch] [ebp-D4h] BYREF
  int v93; // [esp+30h] [ebp-D0h]
  _DWORD v94[2]; // [esp+34h] [ebp-CCh] BYREF
  _DWORD v95[3]; // [esp+3Ch] [ebp-C4h] BYREF
  int v96; // [esp+48h] [ebp-B8h] BYREF
  void *v97; // [esp+4Ch] [ebp-B4h]
  unsigned int v98; // [esp+50h] [ebp-B0h]
  _BYTE v99[4]; // [esp+54h] [ebp-ACh] BYREF
  void *Block; // [esp+58h] [ebp-A8h]
  _UNKNOWN **v101; // [esp+68h] [ebp-98h] BYREF
  int v102; // [esp+7Ch] [ebp-84h] BYREF
  void *v103; // [esp+80h] [ebp-80h]
  unsigned int v104; // [esp+84h] [ebp-7Ch]
  int v105; // [esp+88h] [ebp-78h] BYREF
  void *v106; // [esp+8Ch] [ebp-74h]
  char v107[8]; // [esp+9Ch] [ebp-64h] BYREF
  char v108[8]; // [esp+A4h] [ebp-5Ch] BYREF
  char v109[8]; // [esp+ACh] [ebp-54h] BYREF
  char v110[8]; // [esp+B4h] [ebp-4Ch] BYREF
  void *v111[14]; // [esp+BCh] [ebp-44h] BYREF
  int v112; // [esp+FCh] [ebp-4h]

  v4 = a3;
  if ( (_WORD)a3 != 27 || (v5 = a2, a2 != 514) )
  {
    v6 = a1;
LABEL_14:
    v5 = a2;
    v4 = a3;
    goto LABEL_16;
  }
  if ( byte_9141D0 == 0 && dword_8F36F8 == 0 )
  {
    v6 = a1;
    if ( *(_DWORD *)(a1 + 356) != 0 )
    {
      sub_5BA080(this: a1, a2: 0);
      return;
    }
    if ( *(_DWORD *)(a1 + 280) == 0 )
      return;
    if ( sub_5B87C0(a1) == 0
      || (v7 = sub_5B87C0(a1)) == 0
      || (*(_DWORD *)(v7 + 44) & 0x800000) == 0
      || (v8 = (int *)sub_5B87C0(a1),
          v9 = *v8,
          v10 = (*(int (__thiscall **)(int, const char *))(*(_DWORD *)dword_8F3704 + 4))(
                  a1: dword_8F3704,
                  a2: "building_cancel_build"),
          (*(unsigned __int8 (__thiscall **)(int *, int))(v9 + 272))(a1: v8, a2: v10) == 0) )
    {
      sub_5B8750(a1, a2: 1);
      return;
    }
    goto LABEL_14;
  }
  v6 = a1;
LABEL_16:
  v11 = *(_DWORD *)(v6 + 260);
  v12 = *(_BYTE *)(v6 + 264);
  if ( v4 == 36 )
  {
    if ( v5 == 513 && (*(_BYTE *)(dword_903B04 + 912) & 0x10) != 0 )
    {
      switch ( v11 )
      {
        case 1:
        case 2:
          v13 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(v6 + 120) + 8));
          if ( v13 == 0 || (v14 = *(_DWORD *)(*(_DWORD *)(v13 + 4) + 4)) + v13 == -4 )
            v15 = 0;
          else
            v15 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v14 + v13 + 4) + 4))(
                    a1: v14 + v13 + 4,
                    a2: off_809558[0]);
          v16 = (unsigned int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v15 + 252))(a1: v15, a2: v107);
          v17 = *(_DWORD *)(dword_8F3768 + 272);
          goto LABEL_26;
        case 3:
          v22 = *(int ***)(v6 + 120);
          v23 = *v22;
          v24 = 0;
          v25 = *v22 == (int *)v22;
          v89 = 0;
          v87 = 0;
          if ( !v25 )
          {
            do
            {
              v26 = *(&dword_895128 + *((unsigned __int16 *)v23 + 4));
              if ( v26 == 0 || (v27 = *(_DWORD *)(*(_DWORD *)(v26 + 4) + 4)) + v26 == -4 )
                v28 = 0;
              else
                v28 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v27 + v26 + 4) + 4))(
                        a1: v27 + v26 + 4,
                        a2: off_809558[0]);
              (*(void (__thiscall **)(int, unsigned int *))(*(_DWORD *)v28 + 252))(a1: v28, a2: &v92);
              v23 = (int *)*v23;
              v24 += v92;
              v89 += v93;
              v29 = *(int **)(v6 + 120);
              ++v87;
            }
            while ( v23 != v29 );
          }
          v30 = v87;
          v31 = v24 / v87;
          v32 = v91;
          v87 = -1;
          v88 = (_DWORD *)v31;
          v89 /= v30;
          v33 = *(unsigned int **)(v6 + 120);
          v34 = *v33;
          v84 = (unsigned int *)*v33;
          if ( v84 != v33 )
          {
            do
            {
              v35 = *(&dword_895128 + *(unsigned __int16 *)(v34 + 8));
              if ( v35 == 0 || (v36 = *(_DWORD *)(*(_DWORD *)(v35 + 4) + 4)) + v35 == -4 )
                v37 = 0;
              else
                v37 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v36 + v35 + 4) + 4))(
                        a1: v36 + v35 + 4,
                        a2: off_809558[0]);
              v38 = (_DWORD *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v37 + 252))(a1: v37, a2: v109);
              v39 = sub_6019C0(a1: (v38[1] - v89) * (v38[1] - v89) + (*v38 - (_DWORD)v88) * (*v38 - (_DWORD)v88));
              if ( v39 < v87 )
              {
                v87 = v39;
                v40 = (unsigned int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v37 + 252))(a1: v37, a2: v110);
                v32 = v40[1];
                v90 = *v40;
              }
              v34 = *v84;
              v25 = *v84 == *(_DWORD *)(v6 + 120);
              v84 = (unsigned int *)*v84;
            }
            while ( !v25 );
          }
          v93 = ((int)(181 * v32) >> 8)
              - sub_524C10(a1: v32, a2: (_DWORD *)(*(_DWORD *)(dword_8F3768 + 272) + 2100), a3: v90);
          v92 = v90;
          sub_5E8970(a1: &v92, a2: dword_903A84, a3: 0);
          goto LABEL_93;
        case 4:
        case 5:
          v18 = *(&dword_895128 + *(unsigned __int16 *)(**(_DWORD **)(v6 + 120) + 8));
          v16 = (unsigned int *)(*(int (__thiscall **)(int, char *))(*(_DWORD *)v18 + 64))(a1: v18, a2: v108);
          v17 = *(_DWORD *)(dword_8F3768 + 272);
LABEL_26:
          v19 = *v16;
          v20 = v16[1];
          v21 = sub_524C10(a1: v20, a2: (_DWORD *)(v17 + 2100), a3: *v16);
          v90 = v19;
          v91 = ((int)(181 * v20) >> 8) - v21;
          sub_5E8970(a1: &v90, a2: dword_903A84, a3: 0);
          goto LABEL_93;
        default:
          goto LABEL_94;
      }
    }
    goto LABEL_94;
  }
  if ( v4 == 33 )
  {
    if ( v5 != 513 || (*(_BYTE *)(dword_903B04 + 912) & 0x10) == 0 || v12 == 0 || v11 != 3 && v11 != 2 )
      goto LABEL_94;
    sub_5BB1E0(a1: v94);
    v112 = 0;
    sub_5B8750(a1: v6, a2: 1);
    v41 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)v97 + 8));
    if ( v41 != 0 )
    {
      v42 = *(_DWORD *)(v41 + 4);
      if ( *(_DWORD *)(v42 + 4) + v41 != -4 )
      {
        v43 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(*(_DWORD *)(v42 + 4) + v41 + 4) + 4))(
                a1: *(_DWORD *)(v42 + 4) + v41 + 4,
                a2: off_809474[0]);
        if ( v43 != 0 && v98 == 1 )
        {
          sub_4FF730(a1: (int)&v96);
          v89 = *(_DWORD *)(v43 + 948);
          v85 = (char *)(v89 + *(_DWORD *)(v43 + 952));
          v88 = (_DWORD *)(v43 + 936);
          v84 = (unsigned int *)(v43 + 936);
          if ( sub_4228A0(a1: &v84, a2: &v88) )
          {
            v84 = (unsigned int *)(v43 + 936);
            do
            {
              v45 = (_WORD *)sub_422C70(a1: v44, a2: (int *)&v88);
              sub_518560(a1: v45, a2: (int)&v96);
              v85 = (char *)(*(_DWORD *)(v43 + 952) + *(_DWORD *)(v43 + 948));
              ++v89;
            }
            while ( sub_4228A0(a1: &v84, a2: &v88) );
            v6 = a1;
          }
        }
      }
    }
    if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
    {
      for ( i = *(void ***)v97; i != v97; i = (void **)*i )
      {
        v47 = *(&dword_895128 + *((unsigned __int16 *)i + 4));
        v48 = *(_DWORD *)(v47 + 580);
        v49 = *(_DWORD *)(v47 + 592);
        if ( v49 <= v48 )
          v49 = *(_DWORD *)(v47 + 580);
        if ( v48 >= 2 * v49 / 3 )
          sub_5B8680(result: v47, a2: v6, a3: 1);
      }
    }
    else
    {
      sub_5BB930(a1: &v96, a2: sub_5BA440);
      v50 = *(unsigned __int16 **)v97;
      v84 = (unsigned int *)(v98 >> 1);
      if ( v98 >> 1 != 0 )
      {
        do
        {
          if ( v50 == v97 )
            break;
          sub_5B8680(result: *(&dword_895128 + v50[4]), a2: v6, a3: 1);
          v50 = *(unsigned __int16 **)v50;
          v84 = (unsigned int *)((char *)v84 - 1);
        }
        while ( v84 != nullptr );
      }
    }
    v112 = -1;
    v94[0] = &off_7CD074;
    sub_4FF730(a1: (int)v99);
    j__free(Block);
    Block = nullptr;
    sub_4FF730(a1: (int)&v96);
    j__free(Block: v97);
    v97 = nullptr;
  }
  else
  {
    if ( v4 != 34 || v5 != 513 || (*(_BYTE *)(dword_903B04 + 912) & 0x10) == 0 || v12 == 0 || v11 != 3 && v11 != 2 )
      goto LABEL_94;
    sub_5BB1E0(a1: &v101);
    v112 = 1;
    sub_5B8750(a1: v6, a2: 1);
    v51 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)v103 + 8));
    if ( v51 != 0 )
    {
      v52 = *(_DWORD *)(*(_DWORD *)(v51 + 4) + 4);
      if ( v52 + v51 != -4 )
      {
        v53 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)(v52 + v51 + 4) + 4))(
                a1: v52 + v51 + 4,
                a2: off_809474[0]);
        if ( v53 != 0 && v104 == 1 )
        {
          sub_4FF730(a1: (int)&v102);
          v55 = *(_DWORD *)(v53 + 948);
          v56 = v53 + 936;
          v90 = v53 + 936;
          for ( j = v55; ; ++j )
          {
            v58 = *(_DWORD *)(v56 + 16) + *(_DWORD *)(v56 + 12);
            v91 = j;
            if ( j == v58 )
              break;
            v59 = (_WORD *)sub_422C70(a1: v54, a2: (int *)&v90);
            sub_518560(a1: v59, a2: (int)&v102);
            v6 = a1;
          }
        }
      }
    }
    if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
    {
      for ( k = *(void ***)v103; k != v103; k = (void **)*k )
      {
        v61 = *(&dword_895128 + *((unsigned __int16 *)k + 4));
        v62 = *(_DWORD *)(v61 + 580);
        v63 = *(_DWORD *)(v61 + 592);
        if ( v63 <= v62 )
          v63 = *(_DWORD *)(v61 + 580);
        if ( v62 <= v63 / 3 )
          sub_5B8680(result: v61, a2: v6, a3: 1);
      }
    }
    else
    {
      sub_5BB930(a1: &v102, a2: sub_5BA3D0);
      v64 = *(unsigned __int16 **)v103;
      v84 = (unsigned int *)(v104 >> 1);
      if ( v104 >> 1 != 0 )
      {
        do
        {
          if ( v64 == v103 )
            break;
          sub_5B8680(result: *(&dword_895128 + v64[4]), a2: v6, a3: 1);
          v64 = *(unsigned __int16 **)v64;
          v84 = (unsigned int *)((char *)v84 - 1);
        }
        while ( v84 != nullptr );
      }
    }
    v112 = -1;
    v101 = &off_7CD074;
    sub_4FF730(a1: (int)&v105);
    j__free(Block: v106);
    v106 = nullptr;
    sub_4FF730(a1: (int)&v102);
    j__free(Block: v103);
    v103 = nullptr;
  }
LABEL_93:
  v5 = a2;
  v4 = a3;
LABEL_94:
  if ( *(_BYTE *)(v6 + 88) != 0 )
    return;
  if ( byte_9141D0 != 0 )
    return;
  v65 = dword_8F3730;
  if ( *(_DWORD *)(*(_DWORD *)(dword_8F3730 + 1212) + 1000) != 1 && v4 != 18 && v4 != 17 )
    return;
  if ( v4 < 0x30u || v4 > 0x39u )
    goto LABEL_109;
  if ( v5 == 514 )
  {
    if ( *(_BYTE *)(v6 + 108) != 0 )
    {
      dword_A6FEA8 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
      dword_81D814 = (unsigned __int16)a3 - 48;
    }
    return;
  }
  if ( v5 != 513 )
  {
LABEL_109:
    if ( v4 == 18 || v4 == 17 )
    {
      if ( v5 == 513 )
      {
        *(_BYTE *)(v65 + 569) = 1;
        if ( v4 == 18 )
          *(_DWORD *)(v65 + 572) = dword_81D5F8;
        else
          *(_DWORD *)(v65 + 572) = dword_81D5FC;
      }
      else
      {
        if ( v5 != 514 )
          goto LABEL_143;
        *(_BYTE *)(v65 + 569) = 0;
        *(_DWORD *)(v65 + 572) = 0;
      }
      sub_5EB4B0();
      v4 = a3;
    }
LABEL_143:
    if ( v4 == 9 && v5 == 513 )
    {
      v77 = *(_DWORD **)(v6 + 120);
      v78 = (_DWORD *)*v77;
      v79 = v77;
      if ( (_DWORD *)*v77 != v77 )
      {
        do
        {
          v80 = *(&dword_895128 + *((unsigned __int16 *)v78 + 4));
          if ( v80 == 0 )
            break;
          if ( (*(_BYTE *)(v80 + 47) & 1) == 0 )
            break;
          v79 = v78;
          v78 = (_DWORD *)*v78;
        }
        while ( v78 != v77 );
        v5 = a2;
      }
      if ( v79 != v77 && v79 != (_DWORD *)*v77 )
      {
        LOWORD(v84) = *((_WORD *)v79 + 4);
        sub_5999E0(a1: v6 + 116, a2: &v84);
        v81 = *(int **)(v6 + 120);
        v82 = *v81;
        v84 = sub_518330(a1: *v81, a2: *(_DWORD *)(*v81 + 4), a3: &v84);
        sub_518360(a1: 1u, a2: v6 + 116);
        v83 = (unsigned int)v84;
        *(_DWORD *)(v82 + 4) = v84;
        **(_DWORD **)(v83 + 4) = v83;
        sub_5B8860(this: v6);
        sub_5E98F0(a1: dword_903A84);
        sub_5993C0(a1: v6 + 96, a2: 1);
        sub_5993C0(a1: v6 + 148, a2: 1);
        sub_5B6A60(a1: v6, a2: 0);
        v5 = a2;
      }
    }
    if ( *(_DWORD *)(v6 + 84) != 0 && (v5 == 513 || v5 == 514 || v5 == 515) )
      (*(void (__thiscall **)(_DWORD, int, int, int))(**(_DWORD **)(v6 + 84) + 84))(
        a1: *(_DWORD *)(v6 + 84),
        a2: v5,
        a3,
        a4);
    return;
  }
  if ( (*(unsigned __int8 (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 17) != 0 )
  {
    if ( *(_BYTE *)(v6 + 264) != 0 )
      sub_5B6E10(a1: dword_90383C, a2: a3 - 48);
    v65 = dword_8F3730;
    v4 = a3;
    goto LABEL_109;
  }
  LOBYTE(v87) = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_9141C4 + 64))(a1: dword_9141C4, a2: 16);
  sub_5B6910(a1: v6);
  sub_5B69B0(a1: v6);
  v66 = a3;
  sub_5BB1E0(a1: v111);
  v112 = 2;
  sub_5993C0(a1: (int)v111, a2: 1);
  if ( (_BYTE)v87 != 0 || v111[7] == *(void **)(a1 + 124) )
  {
    sub_41BB70(result: (int)v94, a2: 1, a3: 0);
    LOBYTE(v112) = 3;
    HIBYTE(v86) = 0;
    sub_598C70(a1: (int)v94, a2: (int)v111);
    v67 = (char *)v97 + v96;
    v89 = v96;
    v88 = v95;
    v84 = v95;
    v85 = (char *)v97 + v96;
    if ( sub_4228A0(a1: &v84, a2: &v88) )
    {
      while ( 1 )
      {
        v69 = (__int16 *)sub_422C70(a1: v68, a2: (int *)&v88);
        if ( !sub_598CD0(a1: a1 + 96, a2: v69) )
          break;
        v84 = v95;
        ++v89;
        v85 = v67;
        if ( !sub_4228A0(a1: &v84, a2: &v88) )
          goto LABEL_122;
      }
      HIBYTE(v86) = 1;
    }
LABEL_122:
    LOBYTE(v112) = 2;
    sub_41BC00(this: v94);
    v66 = a3;
  }
  else
  {
    HIBYTE(v86) = 1;
  }
  v70 = (*(int (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 92))(a1: dword_9141C4);
  if ( HIBYTE(v86) != 0 )
  {
    v71 = v66 - 48;
    sub_5B6E80(a1: dword_90383C, a2: v71, a3: v87);
    if ( (_BYTE)v87 != 0 && *(_BYTE *)(a1 + 264) != 0 )
      sub_5B6E10(a1: dword_90383C, a2: v71);
  }
  else
  {
    if ( (_BYTE)v87 != 0 && *(_BYTE *)(a1 + 264) != 0 )
      sub_5B6E10(a1: dword_90383C, a2: v66 - 48);
    if ( (unsigned __int16)a3 - 48 == dword_81D814
      && v70 - dword_A6FEA8 < (unsigned int)dword_86C724
      && *(_DWORD *)(a1 + 280) != 0
      && *(_BYTE *)(a1 + 108) != 0 )
    {
      sub_40A890(a1: (_DWORD *)dword_903A84 + 305, a2: (int *)&v90);
      sub_5E9B60(a1: &v90, a2: &v84);
      sub_5BBB70(a1: a1 + 272);
      v72 = dword_8F3768;
      if ( sub_40A990(a1: (_DWORD *)(dword_8F3768 + 256), a2: &v84) )
      {
        v73 = *(_DWORD *)(v72 + 272);
        v74 = (unsigned int)v84;
        v75 = (unsigned int)v85;
        v76 = sub_524C10(a1: (unsigned int)v85, a2: (_DWORD *)(v73 + 2100), a3: (unsigned int)v84);
        v84 = (unsigned int *)v74;
        v85 = (char *)(((int)(181 * v75) >> 8) - v76);
        if ( sub_419E30(a1: v90, a2: &v84, a3: v90, a4: v91) > dword_86C71C )
          sub_5E8970(a1: &v84, a2: dword_903A84, a3: 0);
      }
    }
  }
  sub_598C20(this: v111);
}