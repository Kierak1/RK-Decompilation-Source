char *__stdcall sub_5D9140(_DWORD *a1, int a2, int *a3, int *a4, int a5, int a6)
{
  int v6; // ebp
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // ecx
  int v10; // eax
  int v11; // edx
  int v12; // esi
  int v13; // edi
  int v14; // eax
  int v15; // ebx
  int v16; // eax
  int v17; // edx
  int v18; // ebp
  int v19; // eax
  int v20; // edx
  _BYTE *v21; // esi
  int v22; // edi
  int v23; // eax
  int v24; // eax
  char v25; // cl
  char v26; // dl
  unsigned __int8 v27; // cl
  _BYTE *v28; // edx
  _BYTE *v29; // eax
  __int16 v30; // kr00_2
  unsigned __int8 v31; // al
  char v32; // al
  _BYTE *v33; // ecx
  char *v34; // esi
  int v35; // edi
  int v36; // eax
  int v37; // esi
  int v38; // ecx
  int v39; // edi
  int v40; // eax
  int v41; // esi
  bool v42; // zf
  int v43; // eax
  int v44; // eax
  int v46; // eax
  int v47; // ecx
  int v48; // eax
  int v49; // edi
  int v50; // esi
  int v51; // eax
  _DWORD *v52; // esi
  bool v53; // cc
  int v54; // esi
  _BYTE *v55; // edi
  _BYTE *v56; // esi
  int i; // ebx
  int v58; // ecx
  int v59; // ebp
  int v60; // ecx
  int *v61; // eax
  _DWORD *v62; // edi
  int v63; // edx
  int v64; // ebx
  int v65; // edi
  int v66; // ebp
  int v67; // esi
  int v68; // eax
  int v69; // eax
  int v70; // edx
  int v71; // ecx
  _BYTE *v72; // esi
  void *v73; // eax
  int v74; // esi
  int v75; // eax
  int v76; // ebp
  int v77; // edx
  int v78; // ecx
  _DWORD *v79; // edi
  int v80; // eax
  int v81; // esi
  int v82; // ecx
  _DWORD *v83; // ecx
  unsigned __int8 v84; // [esp+A2h] [ebp-82h]
  unsigned __int8 v85; // [esp+A3h] [ebp-81h]
  char v86; // [esp+A3h] [ebp-81h]
  _DWORD *v87; // [esp+A4h] [ebp-80h]
  _DWORD *v88; // [esp+A8h] [ebp-7Ch]
  _DWORD *v89; // [esp+ACh] [ebp-78h] BYREF
  int v90; // [esp+B0h] [ebp-74h]
  _BYTE *v91; // [esp+B4h] [ebp-70h]
  int v92; // [esp+B8h] [ebp-6Ch] BYREF
  int v93; // [esp+BCh] [ebp-68h] BYREF
  _BYTE *v94; // [esp+C0h] [ebp-64h]
  int v95; // [esp+C4h] [ebp-60h]
  int v96; // [esp+C8h] [ebp-5Ch]
  _BYTE v97[4]; // [esp+CCh] [ebp-58h] BYREF
  int v98; // [esp+D0h] [ebp-54h]
  int v99; // [esp+D4h] [ebp-50h] BYREF
  int v100; // [esp+D8h] [ebp-4Ch] BYREF
  _DWORD v101[3]; // [esp+DCh] [ebp-48h] BYREF
  int v102; // [esp+E8h] [ebp-3Ch] BYREF
  int v103; // [esp+ECh] [ebp-38h]
  char v104[2]; // [esp+F0h] [ebp-34h] BYREF
  unsigned __int16 v105; // [esp+F2h] [ebp-32h]
  unsigned __int16 v106; // [esp+F4h] [ebp-30h]
  char v107[2]; // [esp+F8h] [ebp-2Ch] BYREF
  unsigned __int16 v108; // [esp+FAh] [ebp-2Ah]
  unsigned __int16 v109; // [esp+FCh] [ebp-28h]
  int v110; // [esp+100h] [ebp-24h] BYREF
  int v111; // [esp+104h] [ebp-20h]
  int v112; // [esp+108h] [ebp-1Ch] BYREF
  int v113; // [esp+10Ch] [ebp-18h]
  int v114; // [esp+110h] [ebp-14h]
  int v115; // [esp+114h] [ebp-10h]
  int v116; // [esp+120h] [ebp-4h]

  v6 = a2;
  v7 = operator new(Size: 0x24u);
  if ( v7 != nullptr )
  {
    *v7 = &off_7DDBF8;
    v7[1] = 0;
    v7[3] = 0;
    v7[2] = 0;
    *((_WORD *)v7 + 8) = 0;
    v7[5] = 0;
    v7[6] = 0;
    *((_WORD *)v7 + 14) = 0;
    v7[8] = 0;
    v88 = v7;
  }
  else
  {
    v88 = nullptr;
  }
  v101[1] = v88;
  v116 = 0;
  v8 = operator new(Size: 0x24u);
  if ( v8 != nullptr )
  {
    *v8 = &off_7DDBF8;
    v8[1] = 0;
    v8[3] = 0;
    v8[2] = 0;
    *((_WORD *)v8 + 8) = 0;
    v8[5] = 0;
    v8[6] = 0;
    *((_WORD *)v8 + 14) = 0;
    v8[8] = 0;
    v9 = v8;
  }
  else
  {
    v9 = nullptr;
  }
  v87 = v9;
  v101[2] = v9;
  LOBYTE(v116) = 1;
  a1[1] = 7;
  if ( *(_WORD *)(a2 + 28) != 5 || *((_WORD *)a3 + 14) != 5 || *((_WORD *)a4 + 14) != 5 )
  {
    v34 = off_80A874[0];
    LOBYTE(v116) = 0;
    if ( v9 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v9 + 8))(a1: v9, a2: 1);
    v116 = -1;
    if ( v88 == nullptr )
      return v34;
    v83 = v88;
LABEL_104:
    (*(void (__thiscall **)(_DWORD *, int))(*v83 + 8))(a1: v83, a2: 1);
    return v34;
  }
  v10 = *(_DWORD *)(a2 + 12);
  v99 = a3[3];
  v11 = a3[2];
  v12 = a4[3];
  v13 = a4[2];
  v96 = v10;
  v14 = *(_DWORD *)(a2 + 8);
  v100 = v12;
  v98 = v13;
  if ( v14 != v11 || v96 != v99 || v11 != v13 || v99 != v12 || v14 != v13 || v96 != v12 )
  {
    v34 = off_80A874[0];
    LOBYTE(v116) = 0;
    if ( v9 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v9 + 8))(a1: v9, a2: 1);
    v83 = v88;
    v116 = -1;
    if ( v88 == nullptr )
      return v34;
    goto LABEL_104;
  }
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v88 + 12))(
    a1: v88,
    a2: v13,
    a3: v12,
    a4: 5,
    a5: 0,
    a6: 1,
    a7: 0);
  (*(void (__thiscall **)(_DWORD *, int, int, int, _DWORD, int, _DWORD))(*v87 + 12))(
    a1: v87,
    a2: v13,
    a3: v12,
    a4: 3,
    a5: 0,
    a6: 1,
    a7: 0);
  sub_6B4800(a1: v87[1]);
  sub_6B4800(a1: v88[1]);
  sub_6B4800(a1: *(_DWORD *)(a2 + 4));
  sub_6B4800(a1: a3[1]);
  sub_6B4800(a1: a4[1]);
  v15 = 0;
  v90 = 0;
  if ( v12 > 0 )
  {
    do
    {
      v16 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v87 + 16))(a1: v87, a2: 0, a3: v15);
      v17 = *v88;
      v91 = (_BYTE *)v16;
      v18 = (*(int (__thiscall **)(_DWORD *, _DWORD, int))(v17 + 16))(a1: v88, a2: 0, a3: v15);
      v19 = (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)a2 + 16))(a1: a2, a2: 0, a3: v15);
      v20 = *a3;
      v21 = (_BYTE *)v19;
      v94 = (_BYTE *)v19;
      v22 = (*(int (__thiscall **)(int *, _DWORD, int))(v20 + 16))(a1: a3, a2: 0, a3: v15);
      v23 = *a4;
      v95 = v22;
      v24 = (*(int (__thiscall **)(int *, _DWORD, int))(v23 + 16))(a1: a4, a2: 0, a3: v15);
      v96 = v24;
      if ( v98 > 0 )
      {
        v99 = v98;
        do
        {
          v25 = v21[1];
          LOBYTE(v89) = *v21;
          BYTE2(v89) = v21[2];
          LOWORD(v92) = *(_WORD *)v22;
          BYTE2(v92) = *(_BYTE *)(v22 + 2);
          v85 = *(_BYTE *)(v22 + 3);
          LOWORD(v93) = *(_WORD *)v24;
          v26 = *(_BYTE *)(v24 + 2);
          BYTE1(v89) = v25;
          v27 = v21[3];
          BYTE2(v93) = v26;
          v84 = v27;
          if ( v27 > 0x28u || *(_BYTE *)(v24 + 3) > 0x28u || v85 > 0x28u )
          {
            if ( sub_5D7540(a1: (unsigned __int8 *)&v93, a2: (unsigned __int8 *)&v89, a3: (unsigned __int8 *)&v92) )
            {
              v29 = v91;
              v30 = *(_WORD *)((char *)&v89 + 1);
              *v91 = 64;
              v29[1] = 0;
              *(_BYTE *)v18 = (_BYTE)v89;
              v31 = v84;
              *(_WORD *)(v18 + 1) = v30;
            }
            else
            {
              sub_6AAB80(a1: v107);
              sub_6AAB80(a1: &v102);
              sub_6AAB80(a1: v104);
              LOWORD(v111) = (unsigned __int64)(1431655766LL * (v109 + v106 + (unsigned __int16)v103)) >> 32;
              HIWORD(v110) = (unsigned __int64)(1431655766LL * (v108 + v105 + HIWORD(v102))) >> 32;
              v32 = sub_5D5DB0(this: (__int16 *)&v110);
              v33 = v91;
              *v91 = v32;
              v31 = 0;
              v33[1] = v84;
              *(_BYTE *)v18 = 0;
              *(_BYTE *)(v18 + 1) = 0;
              *(_BYTE *)(v18 + 2) = 0;
            }
            v22 = v95;
            v21 = v94;
            v15 = v90;
            *(_BYTE *)(v18 + 3) = v31;
            v24 = v96;
          }
          else
          {
            v28 = v91;
            *v91 = 64;
            v28[1] = 0;
            *(_WORD *)v18 = (_WORD)v89;
            *(_BYTE *)(v18 + 2) = BYTE2(v89);
            *(_BYTE *)(v18 + 3) = v27;
          }
          v91 += 2;
          v21 += 4;
          v22 += 4;
          v24 += 4;
          v18 += 4;
          v42 = v99 == 1;
          v94 = v21;
          v95 = v22;
          v96 = v24;
          --v99;
        }
        while ( !v42 );
      }
      v90 = ++v15;
    }
    while ( v15 < v100 );
    v6 = a2;
  }
  sub_6B49E0(a1: *(_DWORD *)(v6 + 4));
  sub_6B49E0(a1: a3[1]);
  sub_6B49E0(a1: a4[1]);
  v34 = (char *)sub_69C940(a1: &v99, a2: &v100);
  if ( v34 != nullptr )
  {
    v35 = v99;
    if ( v99 != 0 )
    {
      v36 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v36 = sub_6B4D40(a1: 1);
        dword_913BEC = v36;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v36 + 12))(a1: v36, a2: v35);
    }
    LOBYTE(v116) = 0;
    (*(void (__thiscall **)(_DWORD *, int))(*v87 + 8))(a1: v87, a2: 1);
    v116 = -1;
    (*(void (__thiscall **)(_DWORD *, int))(*v88 + 8))(a1: v88, a2: 1);
    return v34;
  }
  v37 = v99;
  v39 = sub_69CE30(a1: &v99, a2: &v100, a3: v99, a4: v100, a5: 192);
  if ( v39 != 0 )
  {
    if ( v37 != 0 )
    {
      v40 = sub_6B4E90(a1: v38);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 12))(a1: v40, a2: v37);
    }
    v41 = v99;
    v42 = v99 == 0;
    goto LABEL_44;
  }
  if ( v37 != 0 )
  {
    v43 = sub_6B4E90(a1: v38);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v43 + 12))(a1: v43, a2: v37);
  }
  v41 = v99;
  v39 = sub_69CD80(a1: &v89, a2: v99);
  if ( v39 != 0 )
  {
    v42 = v41 == 0;
LABEL_44:
    if ( !v42 )
    {
      v44 = sub_6B4E90(a1: v38);
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v44 + 12))(a1: v44, a2: v41);
    }
    LOBYTE(v116) = 0;
    (*(void (__thiscall **)(_DWORD *, int))(*v87 + 8))(a1: v87, a2: 1);
    v116 = -1;
    (*(void (__thiscall **)(_DWORD *, int))(*v88 + 8))(a1: v88, a2: 1);
    return (char *)v39;
  }
  if ( v41 != 0 )
  {
    v46 = sub_6B4E90(a1: v38);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v46 + 12))(a1: v46, a2: v41);
  }
  v47 = a1[11];
  if ( v47 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v47 + 8))(a1: v47, a2: 1);
    a1[11] = 0;
  }
  if ( operator new(Size: 0x1Cu) != nullptr )
    v48 = sub_6AB5A0();
  else
    v48 = 0;
  a1[11] = v48;
  sub_6AB6D0(a1: 256);
  v49 = sub_6B4800(a1: v89[1]);
  v50 = sub_6B4800(a1: *(_DWORD *)(a1[11] + 4));
  sub_6B8180(a1: v50, a2: 153, a3: 1024);
  v51 = v89[2];
  if ( v51 > 192 )
    v51 = 192;
  sub_6B81E0(a1: v50 + 256, a2: v49, a3: 4 * v51);
  v52 = v89;
  sub_6B49E0(a1: v89[1]);
  sub_6B49E0(a1: *(_DWORD *)(a1[11] + 4));
  (*(void (__thiscall **)(_DWORD *))(*v52 + 32))(a1: v52);
  v53 = v87[3] <= 0;
  v90 = 0;
  if ( !v53 )
  {
    do
    {
      v54 = v90;
      v55 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v87 + 16))(a1: v87, a2: 0, a3: v90);
      v56 = (_BYTE *)(*(int (__thiscall **)(_DWORD *, _DWORD, int))(*v88 + 16))(a1: v88, a2: 0, a3: v54);
      for ( i = 0; i < v87[2]; v56 += 4 )
      {
        if ( *v55 >= 0x40u )
        {
          v97[0] = *v56;
          v97[1] = v56[1];
          v97[2] = v56[2];
          v86 = v56[3];
          (*(void (__thiscall **)(_DWORD *, _BYTE *, _DWORD *))(*v89 + 24))(a1: v89, a2: v97, a3: v101);
          *v55 = LOBYTE(v101[0]) + 64;
          v55[1] = v86;
        }
        ++i;
        v55 += 2;
      }
      v58 = v87[3];
      ++v90;
    }
    while ( v90 < v58 );
    v52 = v89;
  }
  sub_6B49E0(a1: v88[1]);
  v59 = a5;
  a1[5] = a5;
  a1[6] = a6;
  v61 = (int *)sub_6B4E90(a1: v60);
  v100 = *v61;
  a1[2] = (*(int (__thiscall **)(int *, int))(v100 + 4))(a1: v61, a2: 20 * a6 * a5);
  v62 = v87;
  v93 = v87[2] / a5;
  v63 = v87[3] % a6;
  v64 = 0;
  v100 = v87[3] / a6;
  v91 = (_BYTE *)(*(int (__fastcall **)(_DWORD *, int, _DWORD, _DWORD))(*v87 + 20))(a1: v87, a2: v63, a3: 0, a4: 0);
  if ( a5 > 0 )
  {
    v96 = 0;
    v92 = a5;
    do
    {
      if ( a6 > 0 )
      {
        v65 = 0;
        v90 = 20 * v59;
        v95 = v96;
        v94 = (_BYTE *)a6;
        do
        {
          v66 = v64 + v93;
          v67 = v65 + v100;
          v112 = v64 + v93;
          v113 = v65 + v100;
          v114 = v64;
          v115 = v65;
          v68 = *v87;
          v98 = v65 + v100;
          v69 = (*(int (__thiscall **)(_DWORD *, int, int))(v68 + 16))(a1: v87, a2: v64, a3: v65);
          v99 = v69;
          v70 = v65;
          if ( v65 < v67 )
          {
            do
            {
              v71 = v64;
              if ( v64 < v66 )
              {
                v72 = (_BYTE *)(v69 + 1);
                do
                {
                  if ( *v72 > 0x28u )
                  {
                    if ( v113 >= v70 )
                      v113 = v70;
                    if ( v115 <= v70 )
                      v115 = v70;
                    if ( v112 >= v71 )
                      v112 = v71;
                    if ( v114 <= v71 )
                      v114 = v71;
                  }
                  v72 += 2;
                  ++v71;
                }
                while ( v71 < v66 );
                v69 = v99;
              }
              v69 += v87[5];
              ++v70;
              v99 = v69;
            }
            while ( v70 < v98 );
          }
          v73 = operator new(Size: 0x34u);
          if ( v73 != nullptr )
            v74 = sub_5C82B0(result: (int)v73, a2: 1);
          else
            v74 = 0;
          if ( v112 > v114 || v113 > v115 )
          {
            if ( v74 != 0 )
              (**(void (__thiscall ***)(int, int))(*(_DWORD *)(*(_DWORD *)v74 + 8) + v74))(
                a1: v74 + *(_DWORD *)(*(_DWORD *)v74 + 8),
                a2: 1);
            v75 = 0;
          }
          else
          {
            (*(void (__thiscall **)(int, _DWORD *, _BYTE *, int *, _DWORD))(*(_DWORD *)(*(_DWORD *)(*(_DWORD *)v74 + 8)
                                                                                      + v74)
                                                                          + 20))(
              a1: *(_DWORD *)(*(_DWORD *)v74 + 8) + v74,
              a2: v87,
              a3: v91,
              a4: &v112,
              a5: 0);
            v75 = v74 + *(_DWORD *)(*(_DWORD *)v74 + 8);
          }
          v76 = v95;
          *(_DWORD *)(a1[2] + v95) = v75;
          v77 = v113 - v65;
          v78 = v114 - v112;
          v79 = (_DWORD *)(a1[2] + v76 + 4);
          v80 = v115 - v113 + 1;
          v81 = v112 - v64;
          *v79 = v112 - v64;
          v79[1] = v77;
          v79[2] = v78 + v81;
          v82 = v90;
          v79[3] = v80 + v77 - 1;
          v65 = v98;
          v42 = v94 == (_BYTE *)1;
          v95 = v82 + v76;
          --v94;
        }
        while ( !v42 );
        v52 = v89;
        v59 = a5;
      }
      v64 += v93;
      v42 = v92 == 1;
      v96 += 20;
      --v92;
    }
    while ( !v42 );
    v62 = v87;
  }
  sub_6B49E0(a1: v62[1]);
  v62[8] = 0;
  (*(void (__thiscall **)(_DWORD *, int))(*v52 + 8))(a1: v52, a2: 1);
  LOBYTE(v116) = 0;
  (*(void (__thiscall **)(_DWORD *, int))(*v62 + 8))(a1: v62, a2: 1);
  v116 = -1;
  (*(void (__thiscall **)(_DWORD *, int))(*v88 + 8))(a1: v88, a2: 1);
  return nullptr;
}