int __cdecl sub_4C0DE0(_DWORD *a1)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  void *v2; // esp
  unsigned __int16 *v3; // ecx
  unsigned __int16 v4; // cx
  int *v5; // eax
  _DWORD *v6; // esi
  int v7; // edx
  unsigned __int16 v8; // cx
  _DWORD *v9; // esi
  int v10; // edx
  unsigned __int16 v11; // cx
  int *v12; // esi
  int v13; // edx
  unsigned __int16 v14; // cx
  int *v15; // eax
  int v16; // ecx
  unsigned int v17; // eax
  std::_String_base *v18; // eax
  unsigned int *v19; // ecx
  const char *v20; // eax
  int v21; // ebx
  char *v22; // esi
  int v23; // eax
  bool v24; // cf
  char *v25; // esi
  int v26; // eax
  unsigned int v27; // ecx
  int v28; // edi
  char *v29; // esi
  int v30; // eax
  unsigned int v31; // ecx
  int v32; // eax
  int *v33; // ecx
  int v34; // eax
  int *v35; // eax
  char *v36; // esi
  int v37; // eax
  unsigned int v38; // ecx
  int v39; // edi
  char *v40; // esi
  int v41; // eax
  unsigned int v42; // ecx
  int v43; // eax
  int v44; // eax
  int v45; // esi
  int v46; // edx
  _WORD *v47; // eax
  int v48; // edx
  __int16 v49; // cx
  int v50; // esi
  bool v51; // zf
  int v52; // eax
  int v53; // esi
  int v54; // eax
  int v55; // esi
  int v56; // eax
  int v57; // esi
  int v58; // eax
  char v60; // [esp-48h] [ebp-1100h] BYREF
  void *v61; // [esp-44h] [ebp-10FCh]
  int v62; // [esp-40h] [ebp-10F8h]
  int v63; // [esp-3Ch] [ebp-10F4h]
  int v64; // [esp-38h] [ebp-10F0h]
  int v65; // [esp-34h] [ebp-10ECh]
  unsigned int v66; // [esp-30h] [ebp-10E8h]
  int v67; // [esp-2Ch] [ebp-10E4h] BYREF
  void *v68; // [esp-28h] [ebp-10E0h]
  int v69; // [esp-24h] [ebp-10DCh]
  int v70; // [esp-20h] [ebp-10D8h]
  int v71; // [esp-1Ch] [ebp-10D4h]
  int v72; // [esp-18h] [ebp-10D0h]
  int v73; // [esp-14h] [ebp-10CCh]
  int *v74; // [esp+0h] [ebp-10B8h]
  char v75; // [esp+7h] [ebp-10B1h]
  int *v76; // [esp+8h] [ebp-10B0h]
  int v77; // [esp+Ch] [ebp-10ACh]
  int v78; // [esp+10h] [ebp-10A8h]
  int v79; // [esp+14h] [ebp-10A4h]
  int v80; // [esp+18h] [ebp-10A0h]
  int v81; // [esp+1Ch] [ebp-109Ch]
  char v82[4]; // [esp+20h] [ebp-1098h] BYREF
  void *v83; // [esp+24h] [ebp-1094h] BYREF
  unsigned int v84; // [esp+34h] [ebp-1084h]
  unsigned int v85; // [esp+38h] [ebp-1080h]
  int v86; // [esp+3Ch] [ebp-107Ch] BYREF
  void *Block; // [esp+40h] [ebp-1078h]
  unsigned int v88; // [esp+54h] [ebp-1064h]
  int v89; // [esp+58h] [ebp-1060h] BYREF
  void *v90; // [esp+5Ch] [ebp-105Ch]
  int v91; // [esp+6Ch] [ebp-104Ch]
  unsigned int v92; // [esp+70h] [ebp-1048h]
  int v93[7]; // [esp+74h] [ebp-1044h] BYREF
  int v94[7]; // [esp+90h] [ebp-1028h] BYREF
  char Buffer[4096]; // [esp+ACh] [ebp-100Ch] BYREF
  struct _EXCEPTION_REGISTRATION_RECORD *v96; // [esp+10ACh] [ebp-Ch]
  void *v97; // [esp+10B0h] [ebp-8h]
  int v98; // [esp+10B4h] [ebp-4h]

  v98 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v97 = &loc_79A2FF;
  v96 = ExceptionList;
  v2 = alloca(4268);
  v77 = 0;
  v3 = (unsigned __int16 *)(*a1 - 4);
  *a1 = v3;
  v4 = *v3;
  v5 = (int *)(dword_903AC8 + 28);
  if ( v4 != 0 )
    *v5 -= v4;
  else
    *v5 = 0;
  v6 = (_DWORD *)(*a1 - 4);
  *a1 = v6;
  v7 = *v6;
  *a1 = v6 - 1;
  v8 = *((_WORD *)v6 - 2);
  v78 = v7;
  if ( v8 != 0 )
    *v5 -= v8;
  else
    *v5 = 0;
  v9 = (_DWORD *)(*a1 - 4);
  *a1 = v9;
  v10 = *v9;
  *a1 = v9 - 1;
  v11 = *((_WORD *)v9 - 2);
  v81 = v10;
  if ( v11 != 0 )
    *v5 -= v11;
  else
    *v5 = 0;
  v12 = (int *)(*a1 - 4);
  *a1 = v12;
  v13 = *v12;
  *a1 = v12 - 1;
  v14 = *((_WORD *)v12 - 2);
  v79 = v13;
  if ( v14 != 0 )
  {
    v13 = *v5 - v14;
    *v5 = v13;
  }
  else
  {
    *v5 = 0;
  }
  v15 = (int *)(*a1 - 4);
  *a1 = v15;
  v80 = *v15;
  v16 = v80;
  Buffer[0] = 0;
  v92 = 15;
  v91 = 0;
  LOBYTE(v90) = 0;
  v98 = 1;
  v85 = 15;
  v84 = 0;
  LOBYTE(v83) = 0;
  v17 = v16 + 4 + strlen((const char *)(v16 + 4)) + 1;
  sub_401B20(this: (std::_String_base *)&v89, a2: v13, a3: (char *)(v16 + 4), a4: v17 - (v16 + 5));
  if ( *(_DWORD *)dword_8E2934 == 0 )
    goto LABEL_68;
  v74 = &v67;
  v73 = 15;
  v72 = 0;
  LOBYTE(v68) = 0;
  sub_4019A0(this: (std::_String_base *)&v67, a2: (std::_String_base *)&v89, a3: 0, a4: 0xFFFFFFFF);
  v18 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)&v86,
                               a2: *(int *)dword_8E2934,
                               a3: v67,
                               a4: v68,
                               a5: v69,
                               a6: v70,
                               a7: v71,
                               a8: v72,
                               a9: v73);
  LOBYTE(v98) = 2;
  sub_4019A0(this: (std::_String_base *)v82, a2: v18, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v98) = 1;
  if ( v88 >= 0x10 )
    j__free(Block);
  v66 = 15;
  v65 = 0;
  LOBYTE(v61) = 0;
  v74 = &v67;
  sub_4019A0(this: (std::_String_base *)&v60, a2: (std::_String_base *)&v89, a3: 0, a4: 0xFFFFFFFF);
  sub_60D120(a1: v60, Block: v61, a3: v62, a4: v63, a5: v64, a6: v65, a7: v66);
  v19 = (unsigned int *)sub_44D400(a1: (int)&v86, a2: v67, Block: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
  LOBYTE(v98) = 3;
  v20 = (const char *)v83;
  v77 = 1;
  if ( v85 < 0x10 )
    v20 = (const char *)&v83;
  if ( sub_41A1E0(a1: v19[5], a2: (std::_String_base *)v19, a3: 0, a4: v20, a5: v84) != 0
    || (v75 = 1, dword_8E2930 == 0) )
  {
    v75 = 0;
  }
  v98 = 1;
  v21 = 0;
  v77 = 0;
  if ( v88 >= 0x10 )
    j__free(Block);
  v22 = (char *)(v78 + 4);
  if ( v75 != 0 )
  {
    v74 = &v67;
    sub_401DF0(this: (int)&v67, a2: (char *)(v78 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v67, Block: v68, a3: v69, a4: v70, a5: v71, a6: v72, a7: v73) != 0 )
    {
      v74 = &v67;
      sub_401DF0(this: (int)&v67, a2: v22);
      v23 = sub_60D230(a1: (int)v93, a2: v67, a3: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      LOBYTE(v98) = 4;
      v24 = *(_DWORD *)(v23 + 24) < 0x10u;
      v21 = 2;
      v77 = 2;
      if ( v24 )
        v74 = (int *)(v23 + 4);
      else
        v74 = *(int **)(v23 + 4);
    }
    else
    {
      v74 = (int *)v22;
    }
    v25 = (char *)(v81 + 4);
    v76 = &v67;
    sub_401DF0(this: (int)&v67, a2: (char *)(v81 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v67, Block: v68, a3: v69, a4: v70, a5: v71, a6: v72, a7: v73) != 0 )
    {
      v76 = &v67;
      sub_401DF0(this: (int)&v67, a2: v25);
      v26 = sub_60D230(a1: (int)v94, a2: v67, a3: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v98 = 5;
      v27 = *(_DWORD *)(v26 + 24);
      v21 |= 4u;
      v77 = v21;
      if ( v27 < 0x10 )
        v28 = v26 + 4;
      else
        v28 = *(_DWORD *)(v26 + 4);
    }
    else
    {
      v28 = (int)v25;
    }
    v29 = (char *)(v79 + 4);
    v76 = &v67;
    sub_401DF0(this: (int)&v67, a2: (char *)(v79 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v67, Block: v68, a3: v69, a4: v70, a5: v71, a6: v72, a7: v73) != 0 )
    {
      v76 = &v67;
      sub_401DF0(this: (int)&v67, a2: v29);
      v30 = sub_60D230(a1: (int)&v86, a2: v67, a3: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v98 = 6;
      v31 = *(_DWORD *)(v30 + 24);
      v21 |= 8u;
      v77 = v21;
      if ( v31 < 0x10 )
        v32 = v30 + 4;
      else
        v32 = *(_DWORD *)(v30 + 4);
    }
    else
    {
      v32 = (int)v29;
    }
    v73 = (int)v74;
    v72 = v28;
    v71 = v32;
    sub_60C480(a1: dword_8E2930, Buffer, a3: v80 + 4);
    if ( (v21 & 8) != 0 )
    {
      LOBYTE(v21) = v21 & 0xF7;
      sub_4018E0(this: (void **)&v86);
    }
    if ( (v21 & 4) != 0 )
    {
      LOBYTE(v21) = v21 & 0xFB;
      sub_4018E0(this: (void **)v94);
    }
    v98 = 1;
    if ( (v21 & 2) != 0 )
    {
      v33 = v93;
LABEL_67:
      sub_4018E0(this: (void **)v33);
    }
  }
  else
  {
    v76 = &v67;
    sub_401DF0(this: (int)&v67, a2: (char *)(v78 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v67, Block: v68, a3: v69, a4: v70, a5: v71, a6: v72, a7: v73) != 0 )
    {
      v76 = &v67;
      sub_401DF0(this: (int)&v67, a2: v22);
      v34 = sub_60D230(a1: (int)&v86, a2: v67, a3: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      LOBYTE(v98) = 7;
      v24 = *(_DWORD *)(v34 + 24) < 0x10u;
      v21 = 16;
      v77 = 16;
      if ( v24 )
        v35 = (int *)(v34 + 4);
      else
        v35 = *(int **)(v34 + 4);
      v74 = v35;
    }
    else
    {
      v74 = (int *)v22;
    }
    v36 = (char *)(v81 + 4);
    v76 = &v67;
    sub_401DF0(this: (int)&v67, a2: (char *)(v81 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v67, Block: v68, a3: v69, a4: v70, a5: v71, a6: v72, a7: v73) != 0 )
    {
      v76 = &v67;
      sub_401DF0(this: (int)&v67, a2: v36);
      v37 = sub_60D230(a1: (int)v94, a2: v67, a3: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v98 = 8;
      v38 = *(_DWORD *)(v37 + 24);
      v21 |= 0x20u;
      v77 = v21;
      if ( v38 < 0x10 )
        v39 = v37 + 4;
      else
        v39 = *(_DWORD *)(v37 + 4);
    }
    else
    {
      v39 = (int)v36;
    }
    v40 = (char *)(v79 + 4);
    v76 = &v67;
    sub_401DF0(this: (int)&v67, a2: (char *)(v79 + 4));
    if ( (unsigned __int8)sub_60D6F0(a1: v67, Block: v68, a3: v69, a4: v70, a5: v71, a6: v72, a7: v73) != 0 )
    {
      v76 = &v67;
      sub_401DF0(this: (int)&v67, a2: v40);
      v41 = sub_60D230(a1: (int)v93, a2: v67, a3: v68, a4: v69, a5: v70, a6: v71, a7: v72, a8: v73);
      v98 = 9;
      v42 = *(_DWORD *)(v41 + 24);
      v21 |= 0x40u;
      v77 = v21;
      if ( v42 < 0x10 )
        v43 = v41 + 4;
      else
        v43 = *(_DWORD *)(v41 + 4);
    }
    else
    {
      v43 = (int)v40;
    }
    v73 = (int)v74;
    v72 = v39;
    v71 = v43;
    sub_60C480(a1: *(int *)dword_8E2934, Buffer, a3: v80 + 4);
    if ( (v21 & 0x40) != 0 )
    {
      LOBYTE(v21) = v21 & 0xBF;
      sub_4018E0(this: (void **)v93);
    }
    if ( (v21 & 0x20) != 0 )
    {
      LOBYTE(v21) = v21 & 0xDF;
      sub_4018E0(this: (void **)v94);
    }
    v98 = 1;
    if ( (v21 & 0x10) != 0 )
    {
      v33 = &v86;
      goto LABEL_67;
    }
  }
LABEL_68:
  v44 = sub_619F70();
  v45 = dword_903AC8;
  *(_DWORD *)*a1 = v44;
  v46 = *a1 + 4;
  *a1 = v46;
  v47 = (_WORD *)v46;
  v48 = *(_DWORD *)(v45 + 28);
  if ( v48 != 0 )
    v49 = (_WORD)v47 - v48;
  else
    v49 = 0;
  *v47 = v49;
  v47[1] = 11;
  *(_DWORD *)(v45 + 28) = *a1;
  v50 = v80;
  v51 = v80 == 0;
  *a1 += 4;
  if ( !v51 && --*(_WORD *)(v50 + 2) == 0 )
  {
    v52 = dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v52 = sub_6B4D40(a1: 1);
      dword_913BEC = v52;
    }
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v52 + 12))(a1: v52, a2: v50);
  }
  v53 = v79;
  if ( v79 != 0 )
  {
    --*(_WORD *)(v79 + 2);
    if ( *(_WORD *)(v53 + 2) == 0 )
    {
      v54 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v54 = sub_6B4D40(a1: 1);
        dword_913BEC = v54;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v54 + 12))(a1: v54, a2: v53);
    }
  }
  v55 = v81;
  if ( v81 != 0 )
  {
    --*(_WORD *)(v81 + 2);
    if ( *(_WORD *)(v55 + 2) == 0 )
    {
      v56 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v56 = sub_6B4D40(a1: 1);
        dword_913BEC = v56;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v56 + 12))(a1: v56, a2: v55);
    }
  }
  v57 = v78;
  if ( v78 != 0 )
  {
    --*(_WORD *)(v78 + 2);
    if ( *(_WORD *)(v57 + 2) == 0 )
    {
      v58 = dword_913BEC;
      if ( dword_913BEC == 0 )
      {
        v58 = sub_6B4D40(a1: 1);
        dword_913BEC = v58;
      }
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v58 + 12))(a1: v58, a2: v57);
    }
  }
  if ( v85 >= 0x10 )
    j__free(Block: v83);
  v85 = 15;
  v84 = 0;
  LOBYTE(v83) = 0;
  if ( v92 >= 0x10 )
    j__free(Block: v90);
  return 0;
}