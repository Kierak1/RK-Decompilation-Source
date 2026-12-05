int __usercall sub_644C70@<eax>(int a1@<edx>, int *a2)
{
  _DWORD *v2; // esi
  int v3; // eax
  int v4; // ecx
  int v5; // esi
  int *v6; // ecx
  char *v7; // eax
  const struct HWND__ *v8; // ecx
  char v9; // dl
  int v10; // esi
  _WORD *v11; // eax
  int v12; // esi
  int v13; // ecx
  __int16 v14; // dx
  std::_String_base *v15; // eax
  unsigned int v16; // edx
  _DWORD *v17; // ecx
  int v18; // esi
  _DWORD *v19; // esi
  int v20; // edx
  unsigned int *v21; // ecx
  const char *v22; // eax
  bool v23; // bl
  int v24; // esi
  int *v25; // ecx
  char *v26; // eax
  const struct HWND__ *v27; // ecx
  char v28; // dl
  int v29; // esi
  int v30; // edx
  _WORD *v31; // eax
  int v32; // edx
  __int16 v33; // cx
  bool v34; // cf
  _DWORD *v35; // eax
  void **v36; // edi
  char *String; // esi
  unsigned int v38; // kr00_4
  void **v39; // edi
  __int16 v40; // kr04_2
  int *v41; // ecx
  unsigned __int16 v42; // si
  char *v43; // eax
  void **v44; // ecx
  char v45; // dl
  int v46; // esi
  int v47; // edx
  _WORD *v48; // eax
  int v49; // edx
  __int16 v50; // cx
  unsigned int v52; // [esp-1Ch] [ebp-11Ch] BYREF
  void *v53; // [esp-18h] [ebp-118h]
  int v54; // [esp-14h] [ebp-114h]
  int v55; // [esp-10h] [ebp-110h]
  int v56; // [esp-Ch] [ebp-10Ch]
  int v57; // [esp-8h] [ebp-108h]
  unsigned int v58; // [esp-4h] [ebp-104h]
  unsigned int *i; // [esp+10h] [ebp-F0h]
  int v60; // [esp+14h] [ebp-ECh] BYREF
  void *v61; // [esp+18h] [ebp-E8h] BYREF
  unsigned int v62; // [esp+28h] [ebp-D8h]
  unsigned int v63; // [esp+2Ch] [ebp-D4h]
  _BYTE v64[4]; // [esp+30h] [ebp-D0h] BYREF
  void *v65; // [esp+34h] [ebp-CCh]
  int v66; // [esp+44h] [ebp-BCh]
  unsigned int v67; // [esp+48h] [ebp-B8h]
  int v68; // [esp+4Ch] [ebp-B4h] BYREF
  void *v69[5]; // [esp+50h] [ebp-B0h] BYREF
  unsigned int v70; // [esp+64h] [ebp-9Ch]
  int v71; // [esp+68h] [ebp-98h] BYREF
  void *v72[5]; // [esp+6Ch] [ebp-94h] BYREF
  unsigned int v73; // [esp+80h] [ebp-80h]
  _BYTE v74[4]; // [esp+84h] [ebp-7Ch] BYREF
  void *v75; // [esp+88h] [ebp-78h]
  int v76; // [esp+98h] [ebp-68h]
  unsigned int v77; // [esp+9Ch] [ebp-64h]
  _BYTE v78[4]; // [esp+A0h] [ebp-60h] BYREF
  void *v79; // [esp+A4h] [ebp-5Ch]
  int v80; // [esp+B4h] [ebp-4Ch]
  unsigned int v81; // [esp+B8h] [ebp-48h]
  _BYTE v82[4]; // [esp+BCh] [ebp-44h] BYREF
  void *Block; // [esp+C0h] [ebp-40h]
  int v84; // [esp+D0h] [ebp-30h]
  unsigned int v85; // [esp+D4h] [ebp-2Ch]
  _BYTE v86[4]; // [esp+D8h] [ebp-28h] BYREF
  void *v87; // [esp+DCh] [ebp-24h]
  int v88; // [esp+ECh] [ebp-14h]
  unsigned int v89; // [esp+F0h] [ebp-10h]
  int v90; // [esp+FCh] [ebp-4h]

  v2 = (_DWORD *)(*a2 - 8);
  *a2 = (int)v2;
  v3 = v2[1];
  v4 = *(&dword_895128 + (unsigned __int16)*v2);
  if ( v4 == 0 || (v5 = v3 + v4, v3 + v4 == 0) )
  {
    v6 = (int *)dword_913BEC;
    if ( dword_913BEC == 0 )
    {
      v6 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v7 = (char *)(*(int (__thiscall **)(int *, int))(*v6 + 4))(a1: v6, a2: 6);
    if ( v7 != nullptr )
    {
      v8 = &hwnd;
      *((_WORD *)v7 + 1) = 1;
      *(_WORD *)v7 = 6;
      do
      {
        v9 = *(_BYTE *)v8;
        *((_BYTE *)v8 + v7 - (char *)&hwnd + 4) = *(_BYTE *)v8;
        v8 = (const struct HWND__ *)((char *)v8 + 1);
      }
      while ( v9 != 0 );
    }
    else
    {
      v7 = nullptr;
    }
    *(_DWORD *)*a2 = v7;
    v10 = *a2 + 4;
    *a2 = v10;
    v11 = (_WORD *)v10;
    v12 = dword_903AC8;
    v13 = *(_DWORD *)(dword_903AC8 + 28);
    if ( v13 != 0 )
      v14 = (_WORD)v11 - v13;
    else
      v14 = 0;
    *v11 = v14;
    v11[1] = 11;
    *(_DWORD *)(v12 + 28) = *a2;
    *a2 += 4;
    return 0;
  }
  v63 = 15;
  v62 = 0;
  LOBYTE(v61) = 0;
  i = &v52;
  v90 = 0;
  v58 = 15;
  v57 = 0;
  LOBYTE(v53) = 0;
  sub_401B20(this: (std::_String_base *)&v52, a2: a1, a3: "race_str", a4: 8u);
  v15 = (std::_String_base *)sub_56D0A0(
                               a1: (int)v82,
                               a2: *(_DWORD *)(v5 + 60),
                               a3: v52,
                               Block: v53,
                               a5: v54,
                               a6: v55,
                               a7: v56,
                               a8: v57,
                               a9: v58);
  LOBYTE(v90) = 1;
  sub_4019A0(this: (std::_String_base *)&v60, a2: v15, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v90) = 0;
  if ( v85 >= 0x10 )
    j__free(Block);
  v16 = 0;
  v85 = 15;
  v84 = 0;
  LOBYTE(Block) = 0;
  for ( i = nullptr; ; v16 = (unsigned int)i )
  {
    v17 = dword_9037A0;
    v18 = *((_DWORD *)dword_9037A0 + 1);
    if ( v18 == 0 || v16 >= (*((_DWORD *)dword_9037A0 + 2) - v18) >> 5 )
      break;
    v19 = (_DWORD *)sub_562740(a1: v16, a2: (int)dword_9037A0, a3: (int)v78);
    LOBYTE(v90) = 2;
    v67 = 15;
    v66 = 0;
    LOBYTE(v65) = 0;
    sub_401B20(this: (std::_String_base *)v64, a2: v20, a3: "Race_", a4: 5u);
    LOBYTE(v90) = 3;
    v21 = (unsigned int *)sub_409B80(a1: (int)v74, a2: (std::_String_base *)v64, a3: v19);
    LOBYTE(v90) = 4;
    v22 = (const char *)v61;
    if ( v63 < 0x10 )
      v22 = (const char *)&v61;
    v23 = sub_41A1E0(a1: v21[5], a2: (std::_String_base *)v21, a3: 0, a4: v22, a5: v62) == 0;
    if ( v77 >= 0x10 )
      j__free(Block: v75);
    v77 = 15;
    v76 = 0;
    LOBYTE(v75) = 0;
    if ( v67 >= 0x10 )
      j__free(Block: v65);
    LOBYTE(v90) = 0;
    v67 = 15;
    v66 = 0;
    LOBYTE(v65) = 0;
    if ( v81 >= 0x10 )
      j__free(Block: v79);
    v81 = 15;
    v80 = 0;
    LOBYTE(v79) = 0;
    if ( v23 )
    {
      v17 = dword_9037A0;
      v16 = (unsigned int)i;
      break;
    }
    i = (unsigned int *)((char *)i + 1);
  }
  v24 = v17[1];
  if ( v24 != 0 && v16 < (v17[2] - v24) >> 5 )
  {
    v35 = (_DWORD *)sub_562740(a1: v16, a2: (int)v17, a3: (int)v86);
    LOBYTE(v90) = 5;
    sub_409020(a1: "GloryPath_Race_", a2: (int)&v68, a3: v35);
    LOBYTE(v90) = 7;
    if ( v89 >= 0x10 )
      j__free(Block: v87);
    v36 = (void **)v69[0];
    v89 = 15;
    v88 = 0;
    LOBYTE(v87) = 0;
    if ( v70 < 0x10 )
      v36 = v69;
    String = (char *)ConfigIni_GetString(a1: (int)"Gameplay", a2: (int *)dword_91430C, a3: (const char *)v36);
    v58 = 15;
    v57 = 0;
    i = &v52;
    LOBYTE(v53) = 0;
    v38 = strlen(String);
    sub_401B20(this: (std::_String_base *)&v52, a2: v38, a3: String, a4: v38);
    Locale_TranslateString(
      a1: (int)&v71,
      a2: *(int **)dword_8E2934,
      a3: v52,
      a4: v53,
      a5: v54,
      a6: v55,
      a7: v56,
      a8: v57,
      a9: v58);
    LOBYTE(v90) = 8;
    v39 = (void **)v72[0];
    if ( v73 < 0x10 )
      v39 = v72;
    v40 = strlen((const char *)v39);
    v41 = (int *)dword_913BEC;
    v42 = v40 + 6;
    if ( dword_913BEC == 0 )
    {
      v41 = &dword_8EBA68;
      dword_8EBA6C = (int)&unk_7BA840;
      dword_8EBA70 = 0;
      dword_8EBA68 = (int)&off_7DE178;
      dword_8EBA78 = (int)&off_7DF078;
      dword_8EBA74 = 0;
      dword_913BEC = (int)&dword_8EBA68;
    }
    v43 = (char *)(*(int (__thiscall **)(int *, _DWORD))(*v41 + 4))(a1: v41, a2: v42);
    if ( v43 != nullptr )
    {
      *(_WORD *)v43 = v42;
      *((_WORD *)v43 + 1) = 1;
      v44 = v39;
      do
      {
        v45 = *(_BYTE *)v44;
        *((_BYTE *)v44 + v43 - (char *)v39 + 4) = *(_BYTE *)v44;
        v44 = (void **)((char *)v44 + 1);
      }
      while ( v45 != 0 );
    }
    else
    {
      v43 = nullptr;
    }
    v46 = dword_903AC8;
    *(_DWORD *)*a2 = v43;
    v47 = *a2 + 4;
    *a2 = v47;
    v48 = (_WORD *)v47;
    v49 = *(_DWORD *)(v46 + 28);
    if ( v49 != 0 )
      v50 = (_WORD)v48 - v49;
    else
      v50 = 0;
    *v48 = v50;
    v48[1] = 11;
    *(_DWORD *)(v46 + 28) = *a2;
    v34 = v73 < 0x10;
    *a2 += 4;
    if ( !v34 )
      j__free(Block: v72[0]);
    v73 = 15;
    v72[4] = nullptr;
    LOBYTE(v72[0]) = 0;
    if ( v70 >= 0x10 )
      j__free(Block: v69[0]);
    v70 = 15;
    v69[4] = nullptr;
    LOBYTE(v69[0]) = 0;
    if ( v63 >= 0x10 )
    {
      v58 = (unsigned int)v61;
      goto LABEL_63;
    }
  }
  else
  {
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
    v26 = (char *)(*(int (__thiscall **)(int *, int))(*v25 + 4))(a1: v25, a2: 6);
    if ( v26 != nullptr )
    {
      v27 = &hwnd;
      *((_WORD *)v26 + 1) = 1;
      *(_WORD *)v26 = 6;
      do
      {
        v28 = *(_BYTE *)v27;
        *((_BYTE *)v27 + v26 - (char *)&hwnd + 4) = *(_BYTE *)v27;
        v27 = (const struct HWND__ *)((char *)v27 + 1);
      }
      while ( v28 != 0 );
    }
    else
    {
      v26 = nullptr;
    }
    v29 = dword_903AC8;
    *(_DWORD *)*a2 = v26;
    v30 = *a2 + 4;
    *a2 = v30;
    v31 = (_WORD *)v30;
    v32 = *(_DWORD *)(v29 + 28);
    if ( v32 != 0 )
      v33 = (_WORD)v31 - v32;
    else
      v33 = 0;
    *v31 = v33;
    v31[1] = 11;
    *(_DWORD *)(v29 + 28) = *a2;
    v34 = v63 < 0x10;
    *a2 += 4;
    if ( !v34 )
    {
      v58 = (unsigned int)v61;
LABEL_63:
      j__free(Block: (void *)v58);
    }
  }
  return 0;
}