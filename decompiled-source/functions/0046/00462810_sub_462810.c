char *__thiscall sub_462810(int *this)
{
  int *v1; // esi
  int v2; // eax
  _DWORD *v3; // ecx
  unsigned int v4; // ebp
  int v5; // edx
  int v6; // esi
  int v7; // eax
  int v8; // esi
  int v10; // eax
  _BYTE *v11; // ebp
  int v12; // eax
  char v13; // cl
  int *v14; // ecx
  int v15; // edi
  int v16; // eax
  int v17; // esi
  _DWORD *v18; // edi
  int v19; // ecx
  int v20; // edx
  int v21; // ebp
  int v22; // eax
  _BYTE *v23; // ecx
  int v24; // eax
  char v25; // dl
  int *v26; // ecx
  int v27; // esi
  int v28; // edi
  int v29; // edx
  int v30; // edi
  int v31; // edi
  int v32; // eax
  int v33; // edx
  int v34; // edi
  int v35; // eax
  int v36; // edi
  int v37; // eax
  int v38; // ecx
  int v39; // eax
  int v40; // [esp+4Ch] [ebp-98h] BYREF
  void *v41; // [esp+50h] [ebp-94h]
  int v42; // [esp+54h] [ebp-90h]
  int v43; // [esp+58h] [ebp-8Ch]
  int v44; // [esp+5Ch] [ebp-88h]
  int v45; // [esp+60h] [ebp-84h]
  unsigned int v46; // [esp+64h] [ebp-80h]
  int v47; // [esp+68h] [ebp-7Ch]
  int v48; // [esp+6Ch] [ebp-78h]
  int v49; // [esp+70h] [ebp-74h]
  int v50; // [esp+74h] [ebp-70h]
  int v51; // [esp+78h] [ebp-6Ch]
  int i; // [esp+8Ch] [ebp-58h]
  int v53; // [esp+90h] [ebp-54h]
  _BYTE *v54; // [esp+94h] [ebp-50h]
  int *v55; // [esp+98h] [ebp-4Ch]
  int *v56; // [esp+9Ch] [ebp-48h]
  _BYTE v57[4]; // [esp+A0h] [ebp-44h] BYREF
  void *Block; // [esp+A4h] [ebp-40h]
  int v59; // [esp+A8h] [ebp-3Ch]
  int v60; // [esp+B4h] [ebp-30h]
  unsigned int v61; // [esp+B8h] [ebp-2Ch]
  int v62; // [esp+BCh] [ebp-28h] BYREF
  void *v63; // [esp+C0h] [ebp-24h]
  int v64; // [esp+D0h] [ebp-14h]
  unsigned int v65; // [esp+D4h] [ebp-10h]
  int v66; // [esp+E0h] [ebp-4h]

  v1 = this;
  v2 = *this;
  v55 = this;
  v53 = (*(int (__stdcall **)(int, int))(v2 + 124))(a1: 4352, a2: off_80DA5C);
  if ( v53 != 0 )
  {
    v3 = dword_9037A0;
    v54 = nullptr;
    v4 = 0;
    for ( i = 0; ; i += 32 )
    {
      v5 = v3[1];
      if ( v5 == 0 || v4 >= (v3[2] - v5) >> 5 )
        break;
      if ( *(_DWORD *)(i + v5 + 28) == 1 )
      {
        v51 = 1;
        v50 = -1;
        v49 = 0;
        v48 = v4;
        v47 = 0;
        v56 = &v40;
        sub_562450(a1: v3);
        Locale_TranslateString(
          a1: (int)v57,
          a2: *(int *)dword_8E2934,
          a3: v40,
          a4: v41,
          a5: v42,
          a6: v43,
          a7: v44,
          a8: v45,
          a9: v46);
        v66 = 0;
        v6 = **(_DWORD **)(v53 + 104);
        v7 = sub_6D4F40(a1: v47, a2: v48, a3: v49, a4: v50, a5: v51);
        v8 = (*(int (__thiscall **)(_DWORD, int, int, int, int, int, int))(v6 + 152))(
               a1: *(_DWORD *)(v53 + 104),
               a2: v7,
               a3: v47,
               a4: v48,
               a5: v49,
               a6: v50,
               a7: v51);
        v66 = -1;
        if ( v61 >= 0x10 )
          j__free(Block);
        v61 = 15;
        v60 = 0;
        LOBYTE(Block) = 0;
        if ( v8 != 0 )
          return (char *)v8;
        v3 = dword_9037A0;
        ++v54;
      }
      ++v4;
    }
    v51 = 1;
    v50 = -1;
    v49 = 0;
    v48 = dword_8094AC;
    v47 = 0;
    v56 = &v40;
    v46 = 15;
    v45 = 0;
    LOBYTE(v41) = 0;
    sub_401B20(this: (std::_String_base *)&v40, a2: v5, a3: "[[494415]]Selectable[[]]", a4: 0x18u);
    v10 = Locale_TranslateString(
            a1: (int)v57,
            a2: *(int *)dword_8E2934,
            a3: v40,
            a4: v41,
            a5: v42,
            a6: v43,
            a7: v44,
            a8: v45,
            a9: v46);
    v66 = 1;
    if ( *(_DWORD *)(v10 + 24) < 0x10u )
      v11 = (_BYTE *)(v10 + 4);
    else
      v11 = *(_BYTE **)(v10 + 4);
    v12 = 0;
    if ( *v11 != 0 )
    {
      do
        v13 = v11[++v12];
      while ( v13 != 0 );
    }
    v14 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v14 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v15 = v12 + 1;
    v16 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v14 + 4))(
            a1: v14,
            a2: v12 + 1,
            a3: v47,
            a4: v48,
            a5: v49,
            a6: v50,
            a7: v51);
    v17 = v16;
    if ( v16 != 0 )
      sub_6B81E0(a1: v16, a2: v11, a3: v15);
    v18 = Block;
    (*(void (__thiscall **)(_DWORD, int))(**((_DWORD **)Block + 26) + 152))(a1: *((_DWORD *)Block + 26), a2: v17);
    v66 = -1;
    if ( v61 >= 0x10 )
      j__free(Block);
    v19 = v18[26];
    LOBYTE(v51) = 1;
    *(_DWORD *)(v19 + 316) = sub_6D4F80;
    sub_6CF470(a1: v51);
    v1 = v55;
  }
  v21 = (*(int (__thiscall **)(int *, int, int))(*v1 + 124))(a1: v1, a2: 4608, a3: off_80DA5C);
  if ( v21 != 0 )
  {
    v51 = 1;
    v50 = -1;
    v49 = 0;
    v48 = 0;
    v47 = 0;
    v56 = &v40;
    v46 = 15;
    v45 = 0;
    LOBYTE(v41) = 0;
    sub_401B20(this: (std::_String_base *)&v40, a2: v20, a3: "[[504343]]Human[[]]", a4: 0x13u);
    v22 = Locale_TranslateString(
            a1: (int)v57,
            a2: *(int *)dword_8E2934,
            a3: v40,
            a4: v41,
            a5: v42,
            a6: v43,
            a7: v44,
            a8: v45,
            a9: v46);
    v66 = 2;
    if ( *(_DWORD *)(v22 + 24) < 0x10u )
    {
      v54 = (_BYTE *)(v22 + 4);
      v23 = (_BYTE *)(v22 + 4);
    }
    else
    {
      v23 = *(_BYTE **)(v22 + 4);
      v54 = v23;
    }
    v24 = 0;
    if ( *v23 != 0 )
    {
      do
        v25 = v23[++v24];
      while ( v25 != 0 );
    }
    v26 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v26 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v27 = v24 + 1;
    v28 = (*(int (__thiscall **)(int *, int, int, int, int, int, int))(*v26 + 4))(
            a1: v26,
            a2: v24 + 1,
            a3: v47,
            a4: v48,
            a5: v49,
            a6: v50,
            a7: v51);
    if ( v28 != 0 )
      sub_6B81E0(a1: v28, a2: v59, a3: v27);
    v30 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(v21 + 104) + 152))(a1: *(_DWORD *)(v21 + 104), a2: v28);
    v66 = -1;
    if ( v61 >= 0x10 )
      j__free(Block);
    if ( v30 != 0 )
      return (char *)v30;
    v51 = 1;
    v50 = -1;
    v49 = 0;
    v48 = 0;
    v47 = 0;
    v56 = &v40;
    v46 = 15;
    v45 = 0;
    LOBYTE(v41) = 0;
    sub_401B20(this: (std::_String_base *)&v40, a2: v29, a3: "[[519685]]Computer[[]]", a4: 0x16u);
    Locale_TranslateString(
      a1: (int)v57,
      a2: *(int *)dword_8E2934,
      a3: v40,
      a4: v41,
      a5: v42,
      a6: v43,
      a7: v44,
      a8: v45,
      a9: v46);
    v66 = 3;
    v31 = **(_DWORD **)(v21 + 104);
    v32 = sub_6D4F40(a1: v47, a2: v48, a3: v49, a4: v50, a5: v51);
    v30 = (*(int (__thiscall **)(_DWORD, int, int, int, int, int, int))(v31 + 152))(
            a1: *(_DWORD *)(v21 + 104),
            a2: v32,
            a3: v47,
            a4: v48,
            a5: v49,
            a6: v50,
            a7: v51);
    v66 = -1;
    if ( v61 >= 0x10 )
      j__free(Block);
    if ( v30 != 0 )
      return (char *)v30;
    v51 = 1;
    v50 = -1;
    v49 = 0;
    v48 = 0;
    v47 = 0;
    v56 = &v40;
    v46 = 15;
    v45 = 0;
    LOBYTE(v41) = 0;
    sub_401B20(this: (std::_String_base *)&v40, a2: v33, a3: "[[521501]]Both[[]]", a4: 0x12u);
    Locale_TranslateString(
      a1: (int)v57,
      a2: *(int *)dword_8E2934,
      a3: v40,
      a4: v41,
      a5: v42,
      a6: v43,
      a7: v44,
      a8: v45,
      a9: v46);
    v66 = 4;
    v34 = **(_DWORD **)(v21 + 104);
    v35 = sub_6D4F40(a1: v47, a2: v48, a3: v49, a4: v50, a5: v51);
    v30 = (*(int (__thiscall **)(_DWORD, int, int, int, int, int, int))(v34 + 152))(
            a1: *(_DWORD *)(v21 + 104),
            a2: v35,
            a3: v47,
            a4: v48,
            a5: v49,
            a6: v50,
            a7: v51);
    v66 = -1;
    if ( v61 >= 0x10 )
      j__free(Block);
    if ( v30 != 0 )
      return (char *)v30;
    v51 = 1;
    v50 = -1;
    v49 = 0;
    v48 = 0;
    v47 = 0;
    v56 = &v40;
    sub_401DF0(this: (int)&v40, a2: "[[539514]]Rescue[[]]");
    Locale_TranslateString(
      a1: (int)&v62,
      a2: *(int *)dword_8E2934,
      a3: v40,
      a4: v41,
      a5: v42,
      a6: v43,
      a7: v44,
      a8: v45,
      a9: v46);
    v66 = 5;
    v36 = **(_DWORD **)(v21 + 104);
    v37 = sub_6D4F40(a1: v47, a2: v48, a3: v49, a4: v50, a5: v51);
    v30 = (*(int (__thiscall **)(_DWORD, int, int, int, int, int, int))(v36 + 152))(
            a1: *(_DWORD *)(v21 + 104),
            a2: v37,
            a3: v47,
            a4: v48,
            a5: v49,
            a6: v50,
            a7: v51);
    v66 = -1;
    if ( v65 >= 0x10 )
      j__free(Block: v63);
    v65 = 15;
    v64 = 0;
    LOBYTE(v63) = 0;
    if ( v30 != 0 )
      return (char *)v30;
    v38 = *(_DWORD *)(v21 + 104);
    LOBYTE(v51) = 1;
    *(_DWORD *)(v38 + 316) = sub_6D4F80;
    sub_6CF470(a1: v51);
    v1 = v55;
  }
  v39 = (*(int (__thiscall **)(int *, int, int))(*v1 + 124))(a1: v1, a2: 4864, a3: off_80DA5C);
  if ( v39 != 0 )
  {
    sub_4625A0(a1: (int)v1, a2: *(_DWORD *)(v39 + 104));
    sub_6CF470(a1: 1);
    v1 = v55;
  }
  return sub_45A9F0(this: v1);
}