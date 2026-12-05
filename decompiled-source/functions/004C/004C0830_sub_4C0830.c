int __cdecl sub_4C0830(_DWORD *a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v2; // esp
  int v3; // ebx
  int v4; // ecx
  _WORD *v5; // edx
  int *v6; // ecx
  _DWORD *v7; // esi
  int v8; // edx
  unsigned __int16 v9; // ax
  int *v10; // esi
  int v11; // edx
  unsigned __int16 v12; // ax
  int *v13; // eax
  int v14; // esi
  unsigned int v15; // eax
  std::_String_base *v16; // eax
  unsigned int *v17; // ecx
  const char *v18; // eax
  char *v19; // esi
  int v20; // eax
  bool v21; // cf
  int v22; // edi
  char *v23; // esi
  int v24; // eax
  unsigned int v25; // ecx
  int v26; // eax
  int *v27; // ecx
  int v28; // eax
  int v29; // edi
  char *v30; // esi
  int v31; // eax
  unsigned int v32; // ecx
  int v33; // eax
  int v34; // eax
  int v35; // edi
  int v36; // edx
  _WORD *v37; // eax
  int v38; // edx
  __int16 v39; // cx
  int v40; // eax
  int v41; // esi
  int v42; // eax
  int v43; // esi
  int v44; // eax
  char v46; // [esp-4Ah] [ebp-10DCh] BYREF
  void *v47; // [esp-46h] [ebp-10D8h]
  int v48; // [esp-42h] [ebp-10D4h]
  int v49; // [esp-3Eh] [ebp-10D0h]
  int v50; // [esp-3Ah] [ebp-10CCh]
  int v51; // [esp-36h] [ebp-10C8h]
  unsigned int v52; // [esp-32h] [ebp-10C4h]
  int v53; // [esp-2Eh] [ebp-10C0h] BYREF
  void *v54; // [esp-2Ah] [ebp-10BCh]
  int v55; // [esp-26h] [ebp-10B8h]
  int v56; // [esp-22h] [ebp-10B4h]
  int v57; // [esp-1Eh] [ebp-10B0h]
  int v58; // [esp-1Ah] [ebp-10ACh]
  int v59; // [esp-16h] [ebp-10A8h]
  char v60; // [esp+1h] [ebp-1091h]
  int v61; // [esp+2h] [ebp-1090h]
  int *v62; // [esp+6h] [ebp-108Ch]
  int v63; // [esp+Ah] [ebp-1088h]
  int v64; // [esp+Eh] [ebp-1084h]
  int v65; // [esp+12h] [ebp-1080h]
  char v66[4]; // [esp+16h] [ebp-107Ch] BYREF
  void *v67; // [esp+1Ah] [ebp-1078h] BYREF
  unsigned int v68; // [esp+2Ah] [ebp-1068h]
  unsigned int v69; // [esp+2Eh] [ebp-1064h]
  int v70; // [esp+32h] [ebp-1060h] BYREF
  void *Block; // [esp+36h] [ebp-105Ch]
  unsigned int v72; // [esp+4Ah] [ebp-1048h]
  int v73; // [esp+4Eh] [ebp-1044h] BYREF
  void *v74; // [esp+52h] [ebp-1040h]
  int v75; // [esp+62h] [ebp-1030h]
  unsigned int v76; // [esp+66h] [ebp-102Ch]
  int v77[7]; // [esp+6Ah] [ebp-1028h] BYREF
  char Buffer[4096]; // [esp+86h] [ebp-100Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v79; // [esp+1086h] [ebp-Ch]
  void *v80; // [esp+108Ah] [ebp-8h]
  int v81; // [esp+108Eh] [ebp-4h]

  v81 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v80 = &loc_79A3DB;
  v79 = ExceptionList;
  v2 = alloca(4232);
  v3 = 0;
  v61 = 0;
  v4 = dword_903AC8;
  v5 = (_WORD *)(*a1 - 4);
  *a1 = v5;
  v6 = (int *)(v4 + 28);
  if ( *v5 != 0 )
    *v6 -= (unsigned __int16)*v5;
  else
    *v6 = 0;
  v7 = (_DWORD *)(*a1 - 4);
  *a1 = v7;
  v8 = *v7;
  *a1 = v7 - 1;
  v9 = *((_WORD *)v7 - 2);
  v64 = v8;
  if ( v9 != 0 )
    *v6 -= v9;
  else
    *v6 = 0;
  v10 = (int *)(*a1 - 4);
  *a1 = v10;
  v11 = *v10;
  *a1 = v10 - 1;
  v12 = *((_WORD *)v10 - 2);
  v65 = v11;
  if ( v12 != 0 )
  {
    v11 = *v6 - v12;
    *v6 = v11;
  }
  else
  {
    *v6 = 0;
  }
  v13 = (int *)(*a1 - 4);
  *a1 = v13;
  v63 = *v13;
  v14 = v63;
  Buffer[0] = 0;
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  v81 = 1;
  v69 = 15;
  v68 = 0;
  LOBYTE(v67) = 0;
  v15 = v14 + 4 + strlen((const char *)(v14 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v73, a2: v11, a3: (char *)(v14 + 4), a4: v15 - (v14 + 5));
  if ( *(_DWORD *)dword_8E2934 == 0 )
    goto LABEL_51;
  v61 = (int)&v53;
  v59 = 15;
  v58 = 0;
  LOBYTE(v54) = 0;
  sub_4019A0(this: (std::_String_base *)&v53, a2: (std::_String_base *)&v73, a3: 0, a4: 0xFFFFFFFF);
  v16 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)&v70,
                               a2: *(int *)dword_8E2934,
                               a3: v53,
                               a4: v54,
                               a5: v55,
                               a6: v56,
                               a7: v57,
                               a8: v58,
                               a9: v59);
  LOBYTE(v81) = 2;
  sub_4019A0(this: (std::_String_base *)v66, a2: v16, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v81) = 1;
  if ( v72 >= 0x10 )
    j__free(Block);
  v61 = (int)&v46;
  v52 = 15;
  v51 = 0;
  LOBYTE(v47) = 0;
  sub_4019A0(this: (std::_String_base *)&v46, a2: (std::_String_base *)&v73, a3: 0, a4: 0xFFFFFFFF);
  sub_60D120(a1: v46, Block: v47, a3: v48, a4: v49, a5: v50, a6: v51, a7: v52);
  v17 = (unsigned int *)sub_44D400(a1: (int)&v70, a2: v53, Block: v54, a4: v55, a5: v56, a6: v57, a7: v58, a8: v59);
  LOBYTE(v81) = 3;
  v18 = (const char *)v67;
  v61 = 1;
  if ( v69 < 0x10 )
    v18 = (const char *)&v67;
  if ( sub_41A1E0(a1: v17[5], a2: (std::_String_base *)v17, a3: 0, a4: v18, a5: v68) != 0
    || (v60 = 1, dword_8E2930 == 0) )
  {
    v60 = 0;
  }
  v81 = 1;
  v61 = 0;
  if ( v72 >= 0x10 )
    j__free(Block);
  v19 = (char *)(v64 + 4);
  v62 = &v53;
  v52 = v64 + 4;
  if ( v60 != 0 )
  {
    sub_401DF0(this: (int)&v53, a2: (char *)v52);
    if ( (unsigned __int8)sub_60D6F0(a1: v53, Block: v54, a3: v55, a4: v56, a5: v57, a6: v58, a7: v59) != 0 )
    {
      v62 = &v53;
      sub_401DF0(this: (int)&v53, a2: v19);
      v20 = sub_60D230(a1: (int)v77, a2: v53, a3: v54, a4: v55, a5: v56, a6: v57, a7: v58, a8: v59);
      LOBYTE(v81) = 4;
      v21 = *(_DWORD *)(v20 + 24) < 0x10u;
      v3 = 2;
      v61 = 2;
      if ( v21 )
        v22 = v20 + 4;
      else
        v22 = *(_DWORD *)(v20 + 4);
    }
    else
    {
      v22 = (int)v19;
    }
    v23 = (char *)(v65 + 4);
    v62 = &v53;
    sub_401DF0(this: (int)&v53, a2: (char *)(v65 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v53, Block: v54, a3: v55, a4: v56, a5: v57, a6: v58, a7: v59) != 0 )
    {
      v62 = &v53;
      sub_401DF0(this: (int)&v53, a2: v23);
      v24 = sub_60D230(a1: (int)&v70, a2: v53, a3: v54, a4: v55, a5: v56, a6: v57, a7: v58, a8: v59);
      v81 = 5;
      v25 = *(_DWORD *)(v24 + 24);
      v3 |= 4u;
      v61 = v3;
      if ( v25 < 0x10 )
        v26 = v24 + 4;
      else
        v26 = *(_DWORD *)(v24 + 4);
    }
    else
    {
      v26 = (int)v23;
    }
    v59 = v22;
    v58 = v26;
    sub_60C480(a1: dword_8E2930, Buffer, a3: v63 + 4);
    if ( (v3 & 4) != 0 )
    {
      LOBYTE(v3) = v3 & 0xFB;
      sub_4018E0(this: (void **)&v70);
    }
    v81 = 1;
    if ( (v3 & 2) == 0 )
      goto LABEL_50;
    v27 = v77;
  }
  else
  {
    sub_401DF0(this: (int)&v53, a2: (char *)v52);
    if ( (unsigned __int8)sub_60D6F0(a1: v53, Block: v54, a3: v55, a4: v56, a5: v57, a6: v58, a7: v59) != 0 )
    {
      v62 = &v53;
      sub_401DF0(this: (int)&v53, a2: v19);
      v28 = sub_60D230(a1: (int)&v70, a2: v53, a3: v54, a4: v55, a5: v56, a6: v57, a7: v58, a8: v59);
      LOBYTE(v81) = 6;
      v21 = *(_DWORD *)(v28 + 24) < 0x10u;
      v3 = 8;
      v61 = 8;
      if ( v21 )
        v29 = v28 + 4;
      else
        v29 = *(_DWORD *)(v28 + 4);
    }
    else
    {
      v29 = (int)v19;
    }
    v30 = (char *)(v65 + 4);
    v62 = &v53;
    sub_401DF0(this: (int)&v53, a2: (char *)(v65 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v53, Block: v54, a3: v55, a4: v56, a5: v57, a6: v58, a7: v59) != 0 )
    {
      v62 = &v53;
      sub_401DF0(this: (int)&v53, a2: v30);
      v31 = sub_60D230(a1: (int)v77, a2: v53, a3: v54, a4: v55, a5: v56, a6: v57, a7: v58, a8: v59);
      v81 = 7;
      v32 = *(_DWORD *)(v31 + 24);
      v3 |= 0x10u;
      v61 = v3;
      if ( v32 < 0x10 )
        v33 = v31 + 4;
      else
        v33 = *(_DWORD *)(v31 + 4);
    }
    else
    {
      v33 = (int)v30;
    }
    v59 = v29;
    v58 = v33;
    sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: v63 + 4);
    if ( (v3 & 0x10) != 0 )
    {
      LOBYTE(v3) = v3 & 0xEF;
      sub_4018E0(this: (void **)v77);
    }
    v81 = 1;
    if ( (v3 & 8) == 0 )
      goto LABEL_50;
    v27 = &v70;
  }
  sub_4018E0(this: (void **)v27);
LABEL_50:
  v14 = v63;
LABEL_51:
  v34 = sub_619F70();
  v35 = dword_903AC8;
  *(_DWORD *)*a1 = v34;
  v36 = *a1 + 4;
  *a1 = v36;
  v37 = (_WORD *)v36;
  v38 = *(_DWORD *)(v35 + 28);
  if ( v38 != 0 )
    v39 = (_WORD)v37 - v38;
  else
    v39 = 0;
  *v37 = v39;
  v37[1] = 11;
  *(_DWORD *)(v35 + 28) = *a1;
  *a1 += 4;
  if ( v14 != 0 && --*(_WORD *)(v14 + 2) == 0 )
  {
    v40 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v40 = sub_6B4D40(a1: 1);
      dword_913BEC = v40;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 12))(a1: v40, a2: v14);
  }
  v41 = v65;
  if ( v65 != 0 )
  {
    --*(_WORD *)(v65 + 2);
    if ( *(_WORD *)(v41 + 2) == 0 )
    {
      v42 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v42 = sub_6B4D40(a1: 1);
        dword_913BEC = v42;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v42 + 12))(a1: v42, a2: v41);
    }
  }
  v43 = v64;
  if ( v64 != 0 )
  {
    --*(_WORD *)(v64 + 2);
    if ( *(_WORD *)(v43 + 2) == 0 )
    {
      v44 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v44 = sub_6B4D40(a1: 1);
        dword_913BEC = v44;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v44 + 12))(a1: v44, a2: v43);
    }
  }
  if ( v69 >= 0x10 )
    j__free(Block: v67);
  v69 = 15;
  v68 = 0;
  LOBYTE(v67) = 0;
  if ( v76 >= 0x10 )
    j__free(Block: v74);
  return 0;
}