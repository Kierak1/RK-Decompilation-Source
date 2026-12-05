char __stdcall sub_45D610(
        int a1,
        std::_String_base *a2,
        void *a3,
        int a4,
        char a5,
        char a6,
        char a7,
        char a8,
        char a9,
        void **a10,
        int a11,
        int a12,
        int a13,
        int a14,
        unsigned int a15,
        char a16,
        void *a17,
        int a18,
        int a19,
        int a20,
        int a21,
        unsigned int a22,
        int a23,
        int a24,
        unsigned int a25)
{
  std::_String_base *v25; // eax
  _DWORD *v26; // eax
  size_t v27; // eax
  int **v28; // ebp
  wchar_t *v29; // esi
  size_t v30; // eax
  void **v31; // edx
  int v32; // ecx
  void **i; // eax
  unsigned int v34; // ecx
  unsigned int v35; // eax
  int v36; // edx
  wchar_t *v37; // esi
  size_t v38; // eax
  void **v39; // eax
  int v40; // esi
  int *v41; // edi
  BOOL (__stdcall *v42)(WCHAR); // ebx
  void **v43; // eax
  void **v44; // ecx
  void **v45; // ecx
  int v46; // ecx
  int v47; // esi
  unsigned int v48; // ecx
  _DWORD *v49; // eax
  void **v50; // ecx
  unsigned int v51; // ebx
  char *v52; // edi
  void *v53; // eax
  unsigned int v54; // kr00_4
  int v55; // edx
  std::_String_base *v56; // eax
  int v57; // edi
  int v58; // eax
  int v59; // ecx
  int v60; // eax
  std::_String_base *v61; // eax
  char v63; // [esp-38h] [ebp-300E0h] BYREF
  void *v64; // [esp-34h] [ebp-300DCh]
  int v65; // [esp-30h] [ebp-300D8h]
  int v66; // [esp-2Ch] [ebp-300D4h]
  int v67; // [esp-28h] [ebp-300D0h]
  int v68; // [esp-24h] [ebp-300CCh]
  int v69; // [esp-20h] [ebp-300C8h] BYREF
  void *v70; // [esp-1Ch] [ebp-300C4h] BYREF
  void *v71; // [esp-18h] [ebp-300C0h]
  int v72; // [esp-14h] [ebp-300BCh]
  int v73; // [esp-10h] [ebp-300B8h]
  int v74; // [esp-Ch] [ebp-300B4h]
  int v75; // [esp-8h] [ebp-300B0h]
  int v76; // [esp-4h] [ebp-300ACh]
  char v77; // [esp+13h] [ebp-30095h]
  int *v78; // [esp+14h] [ebp-30094h]
  int v79; // [esp+18h] [ebp-30090h] BYREF
  void *v80[4]; // [esp+1Ch] [ebp-3008Ch] BYREF
  unsigned int v81; // [esp+2Ch] [ebp-3007Ch]
  unsigned int v82; // [esp+30h] [ebp-30078h]
  void *v83; // [esp+38h] [ebp-30070h]
  int **v84; // [esp+3Ch] [ebp-3006Ch]
  int v85; // [esp+40h] [ebp-30068h]
  int v86; // [esp+44h] [ebp-30064h] BYREF
  void *Block; // [esp+48h] [ebp-30060h]
  int v88; // [esp+4Ch] [ebp-3005Ch]
  int v89; // [esp+50h] [ebp-30058h]
  int v90; // [esp+54h] [ebp-30054h]
  int v91; // [esp+58h] [ebp-30050h]
  unsigned int v92; // [esp+5Ch] [ebp-3004Ch]
  char *v93; // [esp+60h] [ebp-30048h]
  char v94[4]; // [esp+64h] [ebp-30044h] BYREF
  void *v95; // [esp+68h] [ebp-30040h] BYREF
  int v96; // [esp+78h] [ebp-30030h]
  unsigned int v97; // [esp+7Ch] [ebp-3002Ch]
  int v98; // [esp+80h] [ebp-30028h] BYREF
  void *v99; // [esp+84h] [ebp-30024h]
  int v100; // [esp+94h] [ebp-30014h]
  unsigned int v101; // [esp+98h] [ebp-30010h]
  char v102[65536]; // [esp+9Ch] [ebp-3000Ch] BYREF
  wchar_t String[65536]; // [esp+1009Ch] [ebp-2000Ch] BYREF
  int v104; // [esp+300A4h] [ebp-4h]

  v104 = 2;
  v77 = 0;
  v101 = 15;
  v100 = 0;
  LOBYTE(v99) = 0;
  if ( a8 != 0 )
  {
    v76 = (int)&v98;
    v78 = &v69;
    v75 = 15;
    v74 = 0;
    LOBYTE(v70) = 0;
    sub_4019A0(this: (std::_String_base *)&v69, a2, a3: 0, a4: 0xFFFFFFFF);
    v25 = (std::_String_base *)sub_60D560(
                                 a1: (int)&v86,
                                 a2: v69,
                                 Block: v70,
                                 a4: (int)v71,
                                 a5: v72,
                                 a6: v73,
                                 a7: v74,
                                 a8: v75,
                                 a9: v76);
    LOBYTE(v104) = 3;
    sub_4019A0(this: a2, a2: v25, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v104) = 2;
    if ( v92 >= 0x10 )
      j__free(Block);
  }
  if ( *((_DWORD *)a2 + 6) < 0x10u )
    v26 = (_DWORD *)((char *)a2 + 4);
  else
    v26 = *((_DWORD **)a2 + 1);
  sub_6E2230(a1: String, a2: 0xFFFF, a3: v26);
  v82 = 7;
  v81 = 0;
  LOWORD(v80[0]) = 0;
  v27 = wcslen(String);
  sub_402C90(this: (std::_String_base *)&v79, a2: (char *)String, a3: v27);
  LOBYTE(v104) = 4;
  v96 = 0;
  LOWORD(v95) = 0;
  v97 = 7;
  sub_402A90(a1: 0xFFFFFFFF, a2: &v79, a3: (int)v94, a4: 0);
  v28 = nullptr;
  v83 = nullptr;
  v84 = nullptr;
  v85 = 0;
  LOBYTE(v104) = 6;
  if ( a6 == 0 )
  {
    v29 = CharUpperW(lpsz: String);
    v30 = wcslen(String: v29);
    sub_402C90(this: (std::_String_base *)&v79, a2: (char *)v29, a3: v30);
    v31 = a10;
    if ( a15 < 8 )
      v31 = (void **)&a10;
    v32 = 0;
    for ( i = v31; *(_WORD *)i != 0; ++v32 )
      i = (void **)((char *)i + 2);
    v34 = v32 + 1;
    v35 = 0;
    if ( v34 != 0 )
    {
      v36 = (char *)v31 - (char *)String;
      do
      {
        String[v35] = *(wchar_t *)((char *)&String[v35] + v36);
        ++v35;
      }
      while ( v35 < v34 );
    }
    v37 = CharUpperW(lpsz: String);
    v38 = wcslen(String: v37);
    sub_402C90(this: (std::_String_base *)&a9, a2: (char *)v37, a3: v38);
  }
  v39 = a10;
  if ( a15 < 8 )
    v39 = (void **)&a10;
  v40 = a14;
  v41 = (int *)sub_45F550(a1: v39);
  v78 = v41;
  while ( 1 )
  {
    v42 = IsCharAlphaNumericW;
    if ( a7 != 0 )
      break;
LABEL_35:
    if ( v41 != (int *)-1 )
    {
      v46 = *(_DWORD *)(a1 + 164);
      if ( v46 == 0 || (*(_DWORD *)(a1 + 168) - v46) >> 2 == 0 || *(_DWORD *)(*(_DWORD *)(a1 + 168) - 4) != a23 )
      {
        v47 = *(_DWORD *)(a1 + 164);
        if ( v47 != 0 )
          v48 = (*(_DWORD *)(a1 + 168) - v47) >> 2;
        else
          v48 = 0;
        if ( v47 != 0 && v48 < (*(_DWORD *)(a1 + 172) - v47) >> 2 )
        {
          v49 = *(_DWORD **)(a1 + 168);
          *v49 = a23;
          *(_DWORD *)(a1 + 168) = v49 + 1;
        }
        else
        {
          sub_476680(Src: *(void **)(a1 + 168));
        }
      }
      if ( v83 != nullptr && ((char *)v28 - (_BYTE *)v83) >> 2 < (unsigned int)((v85 - (int)v83) >> 2) )
      {
        *v28++ = v41;
        v84 = v28;
      }
      else
      {
        sub_476680(Src: v28);
        v28 = v84;
      }
      v50 = a10;
      if ( a15 < 8 )
        v50 = (void **)&a10;
      v40 = a14;
      v41 = (int *)sub_45F550(a1: v50);
      v78 = v41;
      if ( v41 != (int *)-1 )
        continue;
    }
    goto LABEL_53;
  }
  if ( v41 != (int *)-1 )
  {
    while ( 1 )
    {
      if ( v41 != nullptr )
      {
        v43 = (void **)v80[0];
        if ( v82 < 8 )
          v43 = v80;
        if ( v42(ch: *((_WORD *)v43 + (_DWORD)v41 - 1)) )
          goto LABEL_30;
        v40 = a14;
      }
      if ( (unsigned int)v41 + v40 >= v81 )
        goto LABEL_35;
      v44 = (void **)v80[0];
      if ( v82 < 8 )
        v44 = v80;
      if ( !v42(ch: *((_WORD *)v44 + (_DWORD)v41 + v40)) )
      {
        v40 = a14;
        goto LABEL_35;
      }
LABEL_30:
      v45 = a10;
      if ( a15 < 8 )
        v45 = (void **)&a10;
      v40 = a14;
      v41 = (int *)sub_45F550(a1: v45);
      v78 = v41;
      if ( v41 == (int *)-1 )
        break;
      v42 = IsCharAlphaNumericW;
    }
  }
LABEL_53:
  if ( v83 != nullptr )
  {
    v51 = ((char *)v28 - (_BYTE *)v83) >> 2;
    if ( v51 != 0 )
    {
      if ( a5 != 0 )
      {
        v77 = 1;
        v52 = (char *)v83 + 4 * v51 - 4;
        while ( 1 )
        {
          sub_45F1E0(a1: (std::_String_base *)v94, a2: v40, a3: &a16, a4: 0);
          v52 -= 4;
          if ( --v51 == 0 )
            break;
          v40 = a14;
        }
        v53 = v95;
        if ( v97 < 8 )
          v53 = &v95;
        sub_6E2120(a1: v102, a2: 0xFFFF, a3: v53, a4: -1);
        if ( a8 != 0 )
        {
          v78 = (int *)&v70;
          v76 = 15;
          v75 = 0;
          LOBYTE(v71) = 0;
          sub_4019A0(this: (std::_String_base *)&v70, a2: (std::_String_base *)&v98, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v104) = 7;
          v69 = 15;
          v68 = 0;
          v93 = &v63;
          LOBYTE(v64) = 0;
          v54 = strlen(v102);
          sub_401B20(this: (std::_String_base *)&v63, a2: v55, a3: v102, a4: v54);
          LOBYTE(v104) = 6;
          v56 = (std::_String_base *)sub_60D360(
                                       a1: (int)&v86,
                                       a2: v63,
                                       a3: v64,
                                       a4: v65,
                                       a5: v66,
                                       a6: v67,
                                       a7: v68,
                                       a8: v69,
                                       a9: (char)v70,
                                       a10: v71,
                                       a11: v72,
                                       a12: v73,
                                       a13: v74,
                                       a14: v75,
                                       a15: v76);
          LOBYTE(v104) = 8;
          sub_4019A0(this: a2, a2: v56, a3: 0, a4: 0xFFFFFFFF);
          if ( v92 >= 0x10 )
            j__free(Block);
        }
        else
        {
          sub_401B20(this: a2, a2: (int)&v102[1], a3: v102, a4: strlen(v102));
        }
        if ( v77 != 0 )
        {
          byte_8F368D = 1;
          j__free(Block: v83);
          goto LABEL_77;
        }
      }
      else
      {
        v57 = 0;
        Block = a3;
        v91 = a24;
        v58 = a1;
        v88 = a4;
        v92 = a25;
        while ( 1 )
        {
          v59 = *(_DWORD *)(v58 + 164);
          v60 = v59 != 0 ? (*(_DWORD *)(v58 + 168) - v59) >> 2 : 0;
          v86 = v60 - 1;
          v89 = *((_DWORD *)v83 + v57);
          v90 = v40 + v89;
          sub_45F0E0(a1: a1 + 176);
          if ( ++v57 >= v51 )
            break;
          v58 = a1;
        }
        if ( a8 != 0 )
        {
          v93 = (char *)&v70;
          v76 = 15;
          v75 = 0;
          LOBYTE(v71) = 0;
          sub_4019A0(this: (std::_String_base *)&v70, a2: (std::_String_base *)&v98, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v104) = 9;
          v78 = (int *)&v63;
          v69 = 15;
          v68 = 0;
          LOBYTE(v64) = 0;
          sub_4019A0(this: (std::_String_base *)&v63, a2, a3: 0, a4: 0xFFFFFFFF);
          LOBYTE(v104) = 6;
          v61 = (std::_String_base *)sub_60D360(
                                       a1: (int)&v86,
                                       a2: v63,
                                       a3: v64,
                                       a4: v65,
                                       a5: v66,
                                       a6: v67,
                                       a7: v68,
                                       a8: v69,
                                       a9: (char)v70,
                                       a10: v71,
                                       a11: v72,
                                       a12: v73,
                                       a13: v74,
                                       a14: v75,
                                       a15: v76);
          LOBYTE(v104) = 10;
          sub_4019A0(this: a2, a2: v61, a3: 0, a4: 0xFFFFFFFF);
          if ( v92 >= 0x10 )
            j__free(Block);
        }
      }
    }
    j__free(Block: v83);
  }
LABEL_77:
  if ( v97 >= 8 )
    j__free(Block: v95);
  v97 = 7;
  v96 = 0;
  LOWORD(v95) = 0;
  if ( v82 >= 8 )
    j__free(Block: v80[0]);
  v82 = 7;
  v81 = 0;
  LOWORD(v80[0]) = 0;
  if ( v101 >= 0x10 )
    j__free(Block: v99);
  v101 = 15;
  v100 = 0;
  LOBYTE(v99) = 0;
  if ( a15 >= 8 )
    j__free(Block: a10);
  a15 = 7;
  a14 = 0;
  LOWORD(a10) = 0;
  if ( a22 >= 8 )
    j__free(Block: a17);
  return v77;
}