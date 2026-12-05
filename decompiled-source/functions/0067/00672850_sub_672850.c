int __thiscall sub_672850(int *this)
{
  int *v1; // esi
  int v2; // eax
  int v3; // edx
  unsigned int v4; // ecx
  int v5; // eax
  _BYTE *v6; // eax
  int v7; // edx
  bool v8; // zf
  char v9; // cl
  int *v10; // ecx
  int *v11; // esi
  int v12; // eax
  unsigned int v13; // ecx
  _WORD *v14; // edi
  _WORD *v15; // esi
  char v16; // dl
  unsigned int v17; // ecx
  __int64 v18; // rax
  int v19; // esi
  int v20; // ecx
  int v21; // eax
  _BYTE *v22; // eax
  int v23; // edx
  char v24; // cl
  int *v25; // ecx
  int *v26; // edi
  int v27; // eax
  unsigned int v28; // ecx
  _WORD *v29; // edi
  _WORD *v30; // esi
  char v31; // dl
  unsigned int v32; // ecx
  int v33; // edx
  int v34; // eax
  _BYTE *v35; // eax
  int v36; // edx
  char v37; // cl
  int *v38; // ecx
  int *v39; // edi
  int v40; // eax
  unsigned int v41; // ecx
  _WORD *v42; // edi
  _WORD *v43; // esi
  char v44; // dl
  unsigned int v45; // ecx
  int v46; // edx
  int v47; // eax
  _BYTE *v48; // eax
  int v49; // edx
  char v50; // cl
  int *v51; // ecx
  int *v52; // edi
  int v53; // eax
  unsigned int v54; // ecx
  _WORD *v55; // edi
  _WORD *v56; // esi
  char v57; // dl
  unsigned int v58; // ecx
  int v60; // [esp-30h] [ebp-64h] BYREF
  void *v61; // [esp-2Ch] [ebp-60h]
  int v62; // [esp-28h] [ebp-5Ch]
  int v63; // [esp-24h] [ebp-58h]
  int v64; // [esp-20h] [ebp-54h]
  int v65; // [esp-1Ch] [ebp-50h] BYREF
  unsigned int v66; // [esp-18h] [ebp-4Ch]
  int v67; // [esp-14h] [ebp-48h]
  int v68; // [esp-10h] [ebp-44h]
  int v69; // [esp-Ch] [ebp-40h]
  int v70; // [esp-8h] [ebp-3Ch]
  unsigned int v71; // [esp-4h] [ebp-38h]
  int v72; // [esp+0h] [ebp-34h]
  int v73; // [esp+4h] [ebp-30h]
  int v74; // [esp+8h] [ebp-2Ch]
  int Buffer; // [esp+Ch] [ebp-28h] BYREF
  int v76; // [esp+10h] [ebp-24h]
  _BYTE v77[4]; // [esp+4Ch] [ebp+18h] BYREF
  void *v78; // [esp+50h] [ebp+1Ch]
  int v79; // [esp+60h] [ebp+2Ch]
  unsigned int v80; // [esp+64h] [ebp+30h]
  int v81; // [esp+68h] [ebp+34h]
  _BYTE v82[4]; // [esp+6Ch] [ebp+38h] BYREF
  void *Block; // [esp+70h] [ebp+3Ch]
  int v84; // [esp+80h] [ebp+4Ch]
  unsigned int v85; // [esp+84h] [ebp+50h]
  int *v86; // [esp+88h] [ebp+54h]
  int *v87; // [esp+8Ch] [ebp+58h]
  int v88; // [esp+90h] [ebp+5Ch]
  int *v89; // [esp+94h] [ebp+60h]
  _BYTE *v90; // [esp+98h] [ebp+64h]
  _BYTE *v91; // [esp+9Ch] [ebp+68h]
  int v92; // [esp+A8h] [ebp+74h]

  v1 = this;
  v86 = this;
  sub_6722F0();
  v81 = sub_6DBB00(a1: v1);
  v2 = (*(int (__thiscall **)(int *, int, int))(*v1 + 124))(a1: v1, a2: 4100, a3: off_80DA5C);
  v3 = *(_DWORD *)(v2 + 104);
  v4 = 0;
  v89 = (int *)v2;
  *(_DWORD *)(v3 + 316) = sub_6D4F80;
  v88 = 0;
  while ( dword_A6FD54 != 0 && v4 < (dword_A6FD58 - dword_A6FD54) >> 3 )
  {
    sprintf(
      (char *const)&Buffer,
      Format: "%d x %d",
      *(_DWORD *)(dword_A6FD54 + 8 * v4),
      *(_DWORD *)(dword_A6FD54 + 8 * v4 + 4));
    v71 = 1;
    v70 = -1;
    v69 = 0;
    v68 = 0;
    v67 = 0;
    v66 = 15;
    v65 = 0;
    v87 = &v60;
    LOBYTE(v61) = 0;
    sub_401B20(
      this: (std::_String_base *)&v60,
      a2: (int)&Buffer,
      a3: (char *)&Buffer,
      a4: strlen((const char *)&Buffer));
    v5 = sub_44D400(a1: (int)v82, a2: v60, Block: v61, a4: v62, a5: v63, a6: v64, a7: v65, a8: v66);
    v92 = 0;
    if ( *(_DWORD *)(v5 + 24) < 0x10u )
      v6 = (_BYTE *)(v5 + 4);
    else
      v6 = *(_BYTE **)(v5 + 4);
    v7 = 0;
    v8 = *v6 == 0;
    v91 = v6;
    if ( !v8 )
    {
      do
        v9 = v6[++v7];
      while ( v9 != 0 );
    }
    v10 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v10 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v11 = (int *)(v7 + 1);
    v12 = (*(int (__thiscall **)(int *, int, int, int, int, int, unsigned int))(*v10 + 4))(
            a1: v10,
            a2: v7 + 1,
            a3: v67,
            a4: v68,
            a5: v69,
            a6: v70,
            a7: v71);
    v90 = (_BYTE *)v12;
    if ( v12 != 0 )
    {
      v87 = v11;
      v13 = (unsigned int)v11;
      if ( v11 != nullptr )
      {
        v14 = v90;
        v15 = v91;
        if ( v13 <= 8 )
          goto LABEL_22;
        v16 = v13 & 3;
        v17 = v13 >> 2;
        if ( ((unsigned __int8)v91 & 1) != 0 )
        {
          *v90 = *v91;
          v15 = (_WORD *)((char *)v15 + 1);
          v14 = (_WORD *)((char *)v14 + 1);
          if ( --v16 < 0 )
          {
            --v17;
            v16 = 3;
          }
        }
        if ( ((unsigned __int8)v15 & 2) != 0 )
        {
          *v14++ = *v15++;
          v16 -= 2;
          if ( v16 < 0 )
          {
            --v17;
            v16 += 4;
          }
        }
        qmemcpy(v14, v15, 4 * v17);
        v15 += 2 * v17;
        v14 += 2 * v17;
        v13 = 0;
        if ( v16 != 0 )
        {
          LOBYTE(v13) = v16;
LABEL_22:
          qmemcpy(v14, v15, v13);
        }
      }
      v12 = (int)v90;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v89[26] + 152))(a1: v89[26], a2: v12);
    v92 = -1;
    if ( v85 >= 0x10 )
      j__free(Block);
    v1 = v86;
    v85 = 15;
    v84 = 0;
    LOBYTE(Block) = 0;
    v4 = ++v88;
  }
  v18 = ((__int64 (__thiscall *)(int *, int, int, int, int, int, int, int))*(_DWORD *)(*v1 + 124))(
          a1: v1,
          a2: 4130,
          a3: off_80DA5C,
          a4: v72,
          a5: v73,
          a6: v74,
          a7: Buffer,
          a8: v76);
  v76 = 1;
  Buffer = -1;
  v74 = 0;
  v73 = 0;
  v19 = v18;
  v20 = *(_DWORD *)(v18 + 104);
  v72 = 0;
  *(_DWORD *)(v20 + 316) = sub_6D4F80;
  v89 = &v65;
  v71 = 15;
  v70 = 0;
  v88 = v18;
  LOBYTE(v66) = 0;
  sub_401B20(this: (std::_String_base *)&v65, a2: SHIDWORD(v18), a3: "[[3110913]]Low[[]]", a4: 0x12u);
  v21 = Locale_TranslateString(
          a1: (int)v82,
          a2: *(int **)dword_8E2934,
          a3: v65,
          a4: (void *)v66,
          a5: v67,
          a6: v68,
          a7: v69,
          a8: v70,
          a9: v71);
  v92 = 1;
  if ( *(_DWORD *)(v21 + 24) < 0x10u )
    v22 = (_BYTE *)(v21 + 4);
  else
    v22 = *(_BYTE **)(v21 + 4);
  v23 = 0;
  v8 = *v22 == 0;
  v90 = v22;
  if ( !v8 )
  {
    do
      v24 = v22[++v23];
    while ( v24 != 0 );
  }
  v25 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v25 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v26 = (int *)(v23 + 1);
  v27 = (*(int (__thiscall **)(int *, int))(*v25 + 4))(a1: v25, a2: v23 + 1);
  v91 = (_BYTE *)v27;
  if ( v27 != 0 )
  {
    v89 = v26;
    v28 = (unsigned int)v26;
    if ( v26 != nullptr )
    {
      v29 = v91;
      v30 = v90;
      if ( v28 <= 8 )
        goto LABEL_45;
      v31 = v28 & 3;
      v32 = v28 >> 2;
      if ( ((unsigned __int8)v90 & 1) != 0 )
      {
        *v91 = *v90;
        v30 = (_WORD *)((char *)v30 + 1);
        v29 = (_WORD *)((char *)v29 + 1);
        if ( --v31 < 0 )
        {
          --v32;
          v31 = 3;
        }
      }
      if ( ((unsigned __int8)v30 & 2) != 0 )
      {
        *v29++ = *v30++;
        v31 -= 2;
        if ( v31 < 0 )
        {
          --v32;
          v31 += 4;
        }
      }
      qmemcpy(v29, v30, 4 * v32);
      v30 += 2 * v32;
      v29 += 2 * v32;
      v28 = 0;
      if ( v31 != 0 )
      {
        LOBYTE(v28) = v31;
LABEL_45:
        qmemcpy(v29, v30, v28);
      }
    }
    v19 = v88;
    v27 = (int)v91;
  }
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v19 + 104) + 152))(a1: *(_DWORD *)(v19 + 104), a2: v27);
  v92 = -1;
  if ( v85 >= 0x10 )
    j__free(Block);
  v71 = 1;
  v70 = -1;
  v69 = 0;
  v68 = 0;
  v67 = 0;
  v89 = &v60;
  v66 = 15;
  v65 = 0;
  LOBYTE(v61) = 0;
  sub_401B20(this: (std::_String_base *)&v60, a2: v33, a3: "[[3121185]]Medium[[]]", a4: 0x15u);
  v34 = Locale_TranslateString(
          a1: (int)v82,
          a2: *(int **)dword_8E2934,
          a3: v60,
          a4: v61,
          a5: v62,
          a6: v63,
          a7: v64,
          a8: v65,
          a9: v66);
  v92 = 2;
  if ( *(_DWORD *)(v34 + 24) < 0x10u )
    v35 = (_BYTE *)(v34 + 4);
  else
    v35 = *(_BYTE **)(v34 + 4);
  v36 = 0;
  v8 = *v35 == 0;
  v90 = v35;
  if ( !v8 )
  {
    do
      v37 = v35[++v36];
    while ( v37 != 0 );
  }
  v38 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v38 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v39 = (int *)(v36 + 1);
  v40 = (*(int (__thiscall **)(int *, int, int, int, int, int, unsigned int))(*v38 + 4))(
          a1: v38,
          a2: v36 + 1,
          a3: v67,
          a4: v68,
          a5: v69,
          a6: v70,
          a7: v71);
  v91 = (_BYTE *)v40;
  if ( v40 != 0 )
  {
    v89 = v39;
    v41 = (unsigned int)v39;
    if ( v39 != nullptr )
    {
      v42 = v91;
      v43 = v90;
      if ( v41 <= 8 )
        goto LABEL_67;
      v44 = v41 & 3;
      v45 = v41 >> 2;
      if ( ((unsigned __int8)v90 & 1) != 0 )
      {
        *v91 = *v90;
        v43 = (_WORD *)((char *)v43 + 1);
        v42 = (_WORD *)((char *)v42 + 1);
        if ( --v44 < 0 )
        {
          --v45;
          v44 = 3;
        }
      }
      if ( ((unsigned __int8)v43 & 2) != 0 )
      {
        *v42++ = *v43++;
        v44 -= 2;
        if ( v44 < 0 )
        {
          --v45;
          v44 += 4;
        }
      }
      qmemcpy(v42, v43, 4 * v45);
      v43 += 2 * v45;
      v42 += 2 * v45;
      v41 = 0;
      if ( v44 != 0 )
      {
        LOBYTE(v41) = v44;
LABEL_67:
        qmemcpy(v42, v43, v41);
      }
    }
    v19 = v88;
    v40 = (int)v91;
  }
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v19 + 104) + 152))(a1: *(_DWORD *)(v19 + 104), a2: v40);
  v92 = -1;
  if ( v85 >= 0x10 )
    j__free(Block);
  v71 = 1;
  v70 = -1;
  v69 = 0;
  v68 = 0;
  v67 = 0;
  v89 = &v60;
  v66 = 15;
  v65 = 0;
  LOBYTE(v61) = 0;
  sub_401B20(this: (std::_String_base *)&v60, a2: v46, a3: "[[3135123]]High[[]]", a4: 0x13u);
  v47 = Locale_TranslateString(
          a1: (int)v77,
          a2: *(int **)dword_8E2934,
          a3: v60,
          a4: v61,
          a5: v62,
          a6: v63,
          a7: v64,
          a8: v65,
          a9: v66);
  v92 = 3;
  if ( *(_DWORD *)(v47 + 24) < 0x10u )
    v48 = (_BYTE *)(v47 + 4);
  else
    v48 = *(_BYTE **)(v47 + 4);
  v49 = 0;
  v8 = *v48 == 0;
  v90 = v48;
  if ( !v8 )
  {
    do
      v50 = v48[++v49];
    while ( v50 != 0 );
  }
  v51 = (int *)dword_913BEC;
  if ( dword_913BEC == 0 )
  {
    v51 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v52 = (int *)(v49 + 1);
  v53 = (*(int (__thiscall **)(int *, int, int, int, int, int, unsigned int))(*v51 + 4))(
          a1: v51,
          a2: v49 + 1,
          a3: v67,
          a4: v68,
          a5: v69,
          a6: v70,
          a7: v71);
  v91 = (_BYTE *)v53;
  if ( v53 != 0 )
  {
    v89 = v52;
    v54 = (unsigned int)v52;
    if ( v52 != nullptr )
    {
      v55 = v91;
      v56 = v90;
      if ( v54 <= 8 )
        goto LABEL_89;
      v57 = v54 & 3;
      v58 = v54 >> 2;
      if ( ((unsigned __int8)v90 & 1) != 0 )
      {
        *v91 = *v90;
        v56 = (_WORD *)((char *)v56 + 1);
        v55 = (_WORD *)((char *)v55 + 1);
        if ( --v57 < 0 )
        {
          --v58;
          v57 = 3;
        }
      }
      if ( ((unsigned __int8)v56 & 2) != 0 )
      {
        *v55++ = *v56++;
        v57 -= 2;
        if ( v57 < 0 )
        {
          --v58;
          v57 += 4;
        }
      }
      qmemcpy(v55, v56, 4 * v58);
      v56 += 2 * v58;
      v55 += 2 * v58;
      v54 = 0;
      if ( v57 != 0 )
      {
        LOBYTE(v54) = v57;
LABEL_89:
        qmemcpy(v55, v56, v54);
      }
    }
    v19 = v88;
    v53 = (int)v91;
  }
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(v19 + 104) + 152))(a1: *(_DWORD *)(v19 + 104), a2: v53);
  v92 = -1;
  if ( v80 >= 0x10 )
    j__free(Block: v78);
  v80 = 15;
  v79 = 0;
  LOBYTE(v78) = 0;
  sub_6CF470(a1: 1);
  sub_673A40(a1: v86);
  return v81;
}