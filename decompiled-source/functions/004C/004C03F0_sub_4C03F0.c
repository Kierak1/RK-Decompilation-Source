int __cdecl sub_4C03F0(_DWORD *a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v2; // esp
  int v3; // ecx
  _WORD *v4; // edx
  int *v5; // ecx
  int *v6; // esi
  int v7; // edx
  unsigned __int16 v8; // ax
  int *v9; // eax
  int v10; // esi
  std::_String_base *v11; // eax
  unsigned int *v12; // ecx
  const char *v13; // eax
  char *v14; // esi
  int v15; // eax
  bool v16; // cf
  int v17; // eax
  bool v18; // zf
  int v19; // eax
  int v20; // eax
  int v21; // eax
  int v22; // edi
  int v23; // edx
  _WORD *v24; // eax
  int v25; // edx
  __int16 v26; // cx
  int v27; // eax
  int v28; // esi
  int v29; // eax
  char v31; // [esp-4Ah] [ebp-10BCh] BYREF
  void *v32; // [esp-46h] [ebp-10B8h]
  int v33; // [esp-42h] [ebp-10B4h]
  int v34; // [esp-3Eh] [ebp-10B0h]
  int v35; // [esp-3Ah] [ebp-10ACh]
  int v36; // [esp-36h] [ebp-10A8h]
  unsigned int v37; // [esp-32h] [ebp-10A4h]
  int v38; // [esp-2Eh] [ebp-10A0h] BYREF
  void *v39; // [esp-2Ah] [ebp-109Ch]
  int v40; // [esp-26h] [ebp-1098h]
  int v41; // [esp-22h] [ebp-1094h]
  int v42; // [esp-1Eh] [ebp-1090h]
  int v43; // [esp-1Ah] [ebp-108Ch]
  int v44; // [esp-16h] [ebp-1088h]
  char v45; // [esp+1h] [ebp-1071h]
  int v46; // [esp+2h] [ebp-1070h]
  int v47; // [esp+6h] [ebp-106Ch]
  int *v48; // [esp+Ah] [ebp-1068h]
  int v49; // [esp+Eh] [ebp-1064h]
  char v50[4]; // [esp+12h] [ebp-1060h] BYREF
  void *v51; // [esp+16h] [ebp-105Ch] BYREF
  unsigned int v52; // [esp+26h] [ebp-104Ch]
  unsigned int v53; // [esp+2Ah] [ebp-1048h]
  int v54; // [esp+2Eh] [ebp-1044h] BYREF
  void *Block; // [esp+32h] [ebp-1040h]
  unsigned int v56; // [esp+46h] [ebp-102Ch]
  int v57; // [esp+4Ah] [ebp-1028h] BYREF
  void *v58; // [esp+4Eh] [ebp-1024h]
  int v59; // [esp+5Eh] [ebp-1014h]
  unsigned int v60; // [esp+62h] [ebp-1010h]
  char Buffer[4096]; // [esp+66h] [ebp-100Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v62; // [esp+1066h] [ebp-Ch]
  void *v63; // [esp+106Ah] [ebp-8h]
  int v64; // [esp+106Eh] [ebp-4h]

  v64 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v63 = &loc_79A477;
  v62 = ExceptionList;
  v2 = alloca(4200);
  v46 = 0;
  v3 = dword_903AC8;
  v4 = (_WORD *)(*a1 - 4);
  *a1 = v4;
  v5 = (int *)(v3 + 28);
  if ( *v4 != 0 )
    *v5 -= (unsigned __int16)*v4;
  else
    *v5 = 0;
  v6 = (int *)(*a1 - 4);
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  v49 = v7;
  if ( v8 != 0 )
  {
    v7 = *v5 - v8;
    *v5 = v7;
  }
  else
  {
    *v5 = 0;
  }
  v9 = (int *)(*a1 - 4);
  *a1 = v9;
  v47 = *v9;
  v10 = v47;
  Buffer[0] = 0;
  v60 = 15;
  v59 = 0;
  LOBYTE(v58) = 0;
  v64 = 1;
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  sub_401B20(this: (std::_String_base *)&v57, a2: v7, a3: (char *)(v10 + 4), a4: strlen((const char *)(v10 + 4)));
  if ( *(_DWORD *)dword_8E2934 != 0 )
  {
    v46 = (int)&v38;
    v44 = 15;
    v43 = 0;
    LOBYTE(v39) = 0;
    sub_4019A0(this: (std::_String_base *)&v38, a2: (std::_String_base *)&v57, a3: 0, a4: 0xFFFFFFFF);
    v11 = (std::_String_base *)Locale_TranslateString(
                                 a1: (int)&v54,
                                 a2: *(int *)dword_8E2934,
                                 a3: v38,
                                 a4: v39,
                                 a5: v40,
                                 a6: v41,
                                 a7: v42,
                                 a8: v43,
                                 a9: v44);
    LOBYTE(v64) = 2;
    sub_4019A0(this: (std::_String_base *)v50, a2: v11, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v64) = 1;
    if ( v56 >= 0x10 )
      j__free(Block);
    v46 = (int)&v31;
    v37 = 15;
    v36 = 0;
    LOBYTE(v32) = 0;
    sub_4019A0(this: (std::_String_base *)&v31, a2: (std::_String_base *)&v57, a3: 0, a4: 0xFFFFFFFF);
    sub_60D120(a1: v31, Block: v32, a3: v33, a4: v34, a5: v35, a6: v36, a7: v37);
    v12 = (unsigned int *)sub_44D400(a1: (int)&v54, a2: v38, Block: v39, a4: v40, a5: v41, a6: v42, a7: v43, a8: v44);
    LOBYTE(v64) = 3;
    v13 = (const char *)v51;
    v46 = 1;
    if ( v53 < 0x10 )
      v13 = (const char *)&v51;
    if ( sub_41A1E0(a1: v12[5], a2: (std::_String_base *)v12, a3: 0, a4: v13, a5: v52) != 0
      || (v45 = 1, dword_8E2930 == 0) )
    {
      v45 = 0;
    }
    v64 = 1;
    v46 = 0;
    if ( v56 >= 0x10 )
      j__free(Block);
    v14 = (char *)(v49 + 4);
    v48 = &v38;
    v37 = v49 + 4;
    if ( v45 != 0 )
    {
      sub_401DF0(this: (int)&v38, a2: (char *)v37);
      if ( (unsigned __int8)sub_60D6F0(a1: v38, Block: v39, a3: v40, a4: v41, a5: v42, a6: v43, a7: v44) != 0 )
      {
        v48 = &v38;
        sub_401DF0(this: (int)&v38, a2: v14);
        v15 = sub_60D230(a1: (int)&v54, a2: v38, a3: v39, a4: v40, a5: v41, a6: v42, a7: v43, a8: v44);
        LOBYTE(v64) = 4;
        v16 = *(_DWORD *)(v15 + 24) < 0x10u;
        v46 = 2;
        if ( v16 )
          v17 = v15 + 4;
        else
          v17 = *(_DWORD *)(v15 + 4);
      }
      else
      {
        v17 = (int)v14;
      }
      v44 = v17;
      sub_60C480(a1: dword_8E2930, Buffer, a3: v47 + 4);
      v64 = 1;
      v18 = (v46 & 2) == 0;
    }
    else
    {
      sub_401DF0(this: (int)&v38, a2: (char *)v37);
      if ( (unsigned __int8)sub_60D6F0(a1: v38, Block: v39, a3: v40, a4: v41, a5: v42, a6: v43, a7: v44) != 0 )
      {
        v48 = &v38;
        sub_401DF0(this: (int)&v38, a2: v14);
        v19 = sub_60D230(a1: (int)&v54, a2: v38, a3: v39, a4: v40, a5: v41, a6: v42, a7: v43, a8: v44);
        LOBYTE(v64) = 5;
        v16 = *(_DWORD *)(v19 + 24) < 0x10u;
        v46 = 4;
        if ( v16 )
          v20 = v19 + 4;
        else
          v20 = *(_DWORD *)(v19 + 4);
      }
      else
      {
        v20 = (int)v14;
      }
      v44 = v20;
      sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: v47 + 4);
      v64 = 1;
      v18 = (v46 & 4) == 0;
    }
    if ( !v18 )
      sub_4018E0(this: (void **)&v54);
    v10 = v47;
  }
  v21 = sub_619F70();
  v22 = dword_903AC8;
  *(_DWORD *)*a1 = v21;
  v23 = *a1 + 4;
  *a1 = v23;
  v24 = (_WORD *)v23;
  v25 = *(_DWORD *)(v22 + 28);
  if ( v25 != 0 )
    v26 = (_WORD)v24 - v25;
  else
    v26 = 0;
  *v24 = v26;
  v24[1] = 11;
  *(_DWORD *)(v22 + 28) = *a1;
  *a1 += 4;
  if ( v10 != 0 && --*(_WORD *)(v10 + 2) == 0 )
  {
    v27 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v27 = sub_6B4D40(a1: 1);
      dword_913BEC = v27;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: v10);
  }
  v28 = v49;
  if ( v49 != 0 )
  {
    --*(_WORD *)(v49 + 2);
    if ( *(_WORD *)(v28 + 2) == 0 )
    {
      v29 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v29 = sub_6B4D40(a1: 1);
        dword_913BEC = v29;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: v28);
    }
  }
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  if ( v60 >= 0x10 )
    j__free(Block: v58);
  return 0;
}