int __fastcall sub_6313E0(
        int a1,
        int a2,
        int a3,
        char a4,
        void *a5,
        void *a6,
        int a7,
        int a8,
        int a9,
        int a10,
        unsigned int a11)
{
  std::_String_base *v12; // eax
  signed int v13; // edi
  std::_String_base *v14; // eax
  std::_String_base *v15; // eax
  std::_String_base *v16; // eax
  std::_String_base *v17; // eax
  void **v18; // ecx
  _DWORD *v19; // edi
  std::_String_base *v20; // eax
  std::_String_base *v21; // eax
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  std::_String_base *v24; // eax
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  std::_String_base *v27; // eax
  std::_String_base *v28; // eax
  std::_String_base *v29; // eax
  std::_String_base *v30; // eax
  std::_String_base *v31; // eax
  std::_String_base *v32; // eax
  _DWORD *v33; // ebx
  std::_String_base *v34; // eax
  std::_String_base *v35; // eax
  _DWORD *v36; // edi
  std::_String_base *v37; // eax
  std::_String_base *v38; // eax
  std::_String_base *v39; // eax
  std::_String_base *v40; // eax
  std::_String_base *v41; // eax
  int v43; // [esp-24h] [ebp-194h] BYREF
  int v44; // [esp-20h] [ebp-190h] BYREF
  void **v45; // [esp-1Ch] [ebp-18Ch] BYREF
  void *v46; // [esp-18h] [ebp-188h]
  int v47; // [esp-14h] [ebp-184h]
  int v48; // [esp-10h] [ebp-180h]
  unsigned int v49; // [esp-Ch] [ebp-17Ch]
  int v50; // [esp-8h] [ebp-178h]
  unsigned int v51; // [esp-4h] [ebp-174h]
  int *v52; // [esp+10h] [ebp-160h]
  void *v53; // [esp+14h] [ebp-15Ch] BYREF
  void *v54; // [esp+18h] [ebp-158h]
  int v55; // [esp+28h] [ebp-148h]
  unsigned int v56; // [esp+2Ch] [ebp-144h]
  void *v57; // [esp+30h] [ebp-140h] BYREF
  void *Block; // [esp+34h] [ebp-13Ch]
  int v59; // [esp+44h] [ebp-12Ch]
  unsigned int v60; // [esp+48h] [ebp-128h]
  char v61[4]; // [esp+4Ch] [ebp-124h] BYREF
  void *v62; // [esp+50h] [ebp-120h]
  int v63; // [esp+60h] [ebp-110h]
  unsigned int v64; // [esp+64h] [ebp-10Ch]
  int v65; // [esp+68h] [ebp-108h] BYREF
  void *v66; // [esp+6Ch] [ebp-104h]
  int v67; // [esp+7Ch] [ebp-F4h]
  unsigned int v68; // [esp+80h] [ebp-F0h]
  void *v69; // [esp+84h] [ebp-ECh] BYREF
  void *v70; // [esp+88h] [ebp-E8h]
  int v71; // [esp+98h] [ebp-D8h]
  unsigned int v72; // [esp+9Ch] [ebp-D4h]
  void *v73; // [esp+A0h] [ebp-D0h] BYREF
  void *v74; // [esp+A4h] [ebp-CCh]
  int v75; // [esp+B4h] [ebp-BCh]
  unsigned int v76; // [esp+B8h] [ebp-B8h]
  void *v77; // [esp+BCh] [ebp-B4h] BYREF
  void *v78; // [esp+C0h] [ebp-B0h]
  int v79; // [esp+D0h] [ebp-A0h]
  unsigned int v80; // [esp+D4h] [ebp-9Ch]
  void *v81; // [esp+D8h] [ebp-98h] BYREF
  void *v82; // [esp+DCh] [ebp-94h]
  int v83; // [esp+ECh] [ebp-84h]
  unsigned int v84; // [esp+F0h] [ebp-80h]
  void *v85; // [esp+F4h] [ebp-7Ch] BYREF
  void *v86; // [esp+F8h] [ebp-78h]
  int v87; // [esp+108h] [ebp-68h]
  unsigned int v88; // [esp+10Ch] [ebp-64h]
  void *v89; // [esp+110h] [ebp-60h] BYREF
  void *v90; // [esp+114h] [ebp-5Ch]
  int v91; // [esp+124h] [ebp-4Ch]
  unsigned int v92; // [esp+128h] [ebp-48h]
  void *v93[7]; // [esp+12Ch] [ebp-44h] BYREF
  void *v94[7]; // [esp+148h] [ebp-28h] BYREF
  int v95; // [esp+16Ch] [ebp-4h]

  v52 = nullptr;
  v95 = 0;
  v68 = 15;
  v67 = 0;
  LOBYTE(v66) = 0;
  sub_401B20(this: (std::_String_base *)&v65, a2, a3: (char *)&hwnd, a4: 0);
  LOBYTE(v95) = 1;
  if ( a4 != 0 )
  {
    v51 = (unsigned int)&v65;
    v52 = &v44;
    v50 = 15;
    v49 = 0;
    LOBYTE(v45) = 0;
    sub_4019A0(this: (std::_String_base *)&v44, a2: (std::_String_base *)(a1 + 28), a3: 0, a4: 0xFFFFFFFF);
    sub_6312C0(a1: v44, a2: v45, a3: (int)v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: (std::_String_base *)v51);
  }
  v52 = (int *)&v45;
  v51 = 15;
  v50 = 0;
  LOBYTE(v46) = 0;
  sub_4019A0(this: (std::_String_base *)&v45, a2: (std::_String_base *)(a1 + 28), a3: 0, a4: 0xFFFFFFFF);
  v12 = (std::_String_base *)Locale_TranslateString(
                               a1: (int)&v57,
                               a2: *(int **)dword_8E2934,
                               a3: (int)v45,
                               a4: v46,
                               a5: v47,
                               a6: v48,
                               a7: v49,
                               a8: v50,
                               a9: v51);
  LOBYTE(v95) = 2;
  v56 = 15;
  v55 = 0;
  LOBYTE(v54) = 0;
  sub_4019A0(this: (std::_String_base *)&v53, a2: v12, a3: 0, a4: 0xFFFFFFFF);
  if ( v60 >= 0x10 )
    j__free(Block);
  v64 = 15;
  v63 = 0;
  LOBYTE(v62) = 0;
  v51 = (unsigned int)v61;
  v52 = &v44;
  LOBYTE(v95) = 5;
  v50 = 15;
  v49 = 0;
  LOBYTE(v45) = 0;
  sub_4019A0(this: (std::_String_base *)&v44, a2: (std::_String_base *)&v53, a3: 0, a4: 0xFFFFFFFF);
  v13 = sub_6312C0(a1: v44, a2: v45, a3: (int)v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: (std::_String_base *)v51);
  if ( a4 != 0 )
  {
    if ( v13 >= 0 && v13 != v55 - 1 )
    {
      v52 = (int *)&v45;
      v44 = -1;
      if ( v13 != 0 )
      {
        sub_4226F0(a1: (std::_String_base *)&v53, a2: v63 + v13 + 1, a3: (int)&v45, a4: v44);
        v51 = sub_44D400(a1: (int)v94, a2: (int)v45, Block: v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: v51);
        v52 = &v44;
        LOBYTE(v95) = 22;
        sub_4018B0(this: (int)&v44, a2: (std::_String_base *)v61);
        v50 = sub_44D400(a1: (int)v93, a2: v44, Block: v45, a4: (int)v46, a5: v47, a6: v48, a7: v49, a8: v50);
        v52 = &v43;
        LOBYTE(v95) = 23;
        sub_4226F0(a1: (std::_String_base *)&v53, a2: 0, a3: (int)&v43, a4: v13);
        v19 = (_DWORD *)sub_44D400(
                          a1: (int)&v89,
                          a2: v43,
                          Block: (void *)v44,
                          a4: (int)v45,
                          a5: (int)v46,
                          a6: v47,
                          a7: v48,
                          a8: v49);
        LOBYTE(v95) = 24;
        v20 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)&v85, a3: &a5);
        LOBYTE(v95) = 25;
        v21 = (std::_String_base *)sub_409B80(a1: (int)&v77, a2: v20, a3: v19);
        LOBYTE(v95) = 26;
        v22 = (std::_String_base *)sub_4090C0(a1: "<color 255 255 0>", a2: (int)&v81, a3: v21);
        LOBYTE(v95) = 27;
        v23 = (std::_String_base *)sub_409B80(a1: (int)&v69, a2: v22, a3: (_DWORD *)v50);
        LOBYTE(v95) = 28;
        v24 = (std::_String_base *)sub_4090C0(a1: "<color 255 255 255>", a2: (int)&v73, a3: v23);
        LOBYTE(v95) = 29;
        v25 = (std::_String_base *)sub_409B80(a1: (int)&v57, a2: v24, a3: (_DWORD *)v51);
        LOBYTE(v95) = 30;
        sub_4090C0(a1: "\n\n", a2: a3, a3: v25);
        sub_4018E0(this: &v57);
        sub_4018E0(this: &v73);
        sub_4018E0(this: &v69);
        sub_4018E0(this: &v81);
        sub_4018E0(this: &v77);
        sub_4018E0(this: &v85);
        sub_4018E0(this: &v89);
        sub_4018E0(this: v93);
        v18 = v94;
      }
      else
      {
        sub_4226F0(a1: (std::_String_base *)&v53, a2: v63 + 1, a3: (int)&v45, a4: v44);
        v51 = sub_44D400(a1: (int)&v85, a2: (int)v45, Block: v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: v51);
        v52 = &v44;
        LOBYTE(v95) = 16;
        sub_4018B0(this: (int)&v44, a2: (std::_String_base *)v61);
        v52 = (int *)sub_44D400(a1: (int)&v77, a2: v44, Block: v45, a4: (int)v46, a5: v47, a6: v48, a7: v49, a8: v50);
        LOBYTE(v95) = 17;
        v14 = (std::_String_base *)sub_409020(
                                     a1: "<shadowcolor 0 0 0><center><color 255 255 0>",
                                     a2: (int)&v81,
                                     a3: &a5);
        LOBYTE(v95) = 18;
        v15 = (std::_String_base *)sub_409B80(a1: (int)&v69, a2: v14, a3: v52);
        LOBYTE(v95) = 19;
        v16 = (std::_String_base *)sub_4090C0(a1: "<color 255 255 255>", a2: (int)&v73, a3: v15);
        LOBYTE(v95) = 20;
        v17 = (std::_String_base *)sub_409B80(a1: (int)&v57, a2: v16, a3: (_DWORD *)v51);
        LOBYTE(v95) = 21;
        sub_4090C0(a1: "\n\n", a2: a3, a3: v17);
        sub_4018E0(this: &v57);
        sub_4018E0(this: &v73);
        sub_4018E0(this: &v69);
        sub_4018E0(this: &v81);
        sub_4018E0(this: &v77);
        v18 = &v85;
      }
LABEL_53:
      sub_4018E0(this: v18);
      sub_4018E0(this: (void **)v61);
      sub_4018E0(this: &v53);
      sub_4018E0(this: (void **)&v65);
      sub_4018E0(this: &a5);
      return a3;
    }
    if ( v67 != 0 )
    {
      v26 = (std::_String_base *)sub_409020(a1: " (", a2: (int)&v57, a3: &v65);
      v52 = (int *)&v45;
      LOBYTE(v95) = 6;
      sub_4090C0(a1: ") ", a2: (int)&v45, a3: v26);
      v51 = sub_44D400(a1: (int)&v73, a2: (int)v45, Block: v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: v51);
      v52 = &v44;
      LOBYTE(v95) = 7;
      v50 = 15;
      v49 = 0;
      LOBYTE(v45) = 0;
      sub_4019A0(this: (std::_String_base *)&v44, a2: (std::_String_base *)&v53, a3: 0, a4: 0xFFFFFFFF);
      v52 = (int *)sub_44D400(a1: (int)&v69, a2: v44, Block: v45, a4: (int)v46, a5: v47, a6: v48, a7: v49, a8: v50);
      LOBYTE(v95) = 8;
      v27 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)&v81, a3: &a5);
      LOBYTE(v95) = 9;
      v28 = (std::_String_base *)sub_409B80(a1: (int)&v77, a2: v27, a3: v52);
      LOBYTE(v95) = 10;
      v29 = (std::_String_base *)sub_4090C0(a1: "<color 255 255 0>", a2: (int)&v85, a3: v28);
      LOBYTE(v95) = 11;
      v30 = (std::_String_base *)sub_409B80(a1: (int)&v89, a2: v29, a3: (_DWORD *)v51);
      LOBYTE(v95) = 12;
      sub_4090C0(a1: "<color 255 255 255>\n\n", a2: a3, a3: v30);
      if ( v92 >= 0x10 )
        j__free(Block: v90);
      v92 = 15;
      v91 = 0;
      LOBYTE(v90) = 0;
      if ( v88 >= 0x10 )
        j__free(Block: v86);
      v88 = 15;
      v87 = 0;
      LOBYTE(v86) = 0;
      if ( v80 >= 0x10 )
        j__free(Block: v78);
      v80 = 15;
      v79 = 0;
      LOBYTE(v78) = 0;
      if ( v84 >= 0x10 )
        j__free(Block: v82);
      v84 = 15;
      v83 = 0;
      LOBYTE(v82) = 0;
      if ( v72 >= 0x10 )
        j__free(Block: v70);
      v72 = 15;
      v71 = 0;
      LOBYTE(v70) = 0;
      if ( v76 >= 0x10 )
        j__free(Block: v74);
      v76 = 15;
      v75 = 0;
      LOBYTE(v74) = 0;
      if ( v60 >= 0x10 )
        j__free(Block);
      v60 = 15;
      v59 = 0;
      LOBYTE(Block) = 0;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( v56 >= 0x10 )
        j__free(Block: v54);
      v56 = 15;
      v55 = 0;
      LOBYTE(v54) = 0;
      if ( v68 >= 0x10 )
        j__free(Block: v66);
      v68 = 15;
      v67 = 0;
      LOBYTE(v66) = 0;
      if ( a11 >= 0x10 )
      {
        v51 = (unsigned int)a6;
LABEL_68:
        j__free(Block: (void *)v51);
      }
    }
    else
    {
      v52 = (int *)&v45;
      v51 = 15;
      v50 = 0;
      LOBYTE(v46) = 0;
      sub_4019A0(this: (std::_String_base *)&v45, a2: (std::_String_base *)&v53, a3: 0, a4: 0xFFFFFFFF);
      v52 = (int *)sub_44D400(a1: (int)&v69, a2: (int)v45, Block: v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: v51);
      LOBYTE(v95) = 13;
      v31 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)&v73, a3: &a5);
      LOBYTE(v95) = 14;
      v32 = (std::_String_base *)sub_409B80(a1: (int)&v57, a2: v31, a3: v52);
      LOBYTE(v95) = 15;
      sub_4090C0(a1: "\n\n", a2: a3, a3: v32);
      if ( v60 >= 0x10 )
        j__free(Block);
      v60 = 15;
      v59 = 0;
      LOBYTE(Block) = 0;
      if ( v76 >= 0x10 )
        j__free(Block: v74);
      v76 = 15;
      v75 = 0;
      LOBYTE(v74) = 0;
      if ( v72 >= 0x10 )
        j__free(Block: v70);
      v72 = 15;
      v71 = 0;
      LOBYTE(v70) = 0;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( v56 >= 0x10 )
        j__free(Block: v54);
      v56 = 15;
      v55 = 0;
      LOBYTE(v54) = 0;
      if ( v68 >= 0x10 )
        j__free(Block: v66);
      v68 = 15;
      v67 = 0;
      LOBYTE(v66) = 0;
      if ( a11 >= 0x10 )
      {
        v51 = (unsigned int)a6;
        goto LABEL_68;
      }
    }
  }
  else
  {
    if ( v13 >= 0 && v13 != v55 - 1 )
    {
      v52 = (int *)&v45;
      v44 = -1;
      if ( v13 != 0 )
      {
        sub_4226F0(a1: (std::_String_base *)&v53, a2: v13 + 1, a3: (int)&v45, a4: v44);
        v51 = sub_44D400(a1: (int)&v69, a2: (int)v45, Block: v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: v51);
        v52 = &v44;
        LOBYTE(v95) = 37;
        sub_4226F0(a1: (std::_String_base *)&v53, a2: 0, a3: (int)&v44, a4: v13);
        v36 = (_DWORD *)sub_44D400(a1: (int)&v73, a2: v44, Block: v45, a4: (int)v46, a5: v47, a6: v48, a7: v49, a8: v50);
        LOBYTE(v95) = 38;
        v37 = (std::_String_base *)sub_409020(
                                     a1: "<shadowcolor 0 0 0><center><color 255 255 255>",
                                     a2: (int)&v57,
                                     a3: &a5);
        LOBYTE(v95) = 39;
        v38 = (std::_String_base *)sub_409B80(a1: (int)v93, a2: v37, a3: v36);
        LOBYTE(v95) = 40;
        v39 = (std::_String_base *)sub_409B80(a1: (int)v94, a2: v38, a3: (_DWORD *)v51);
        LOBYTE(v95) = 41;
        sub_4090C0(a1: "\n\n", a2: a3, a3: v39);
        sub_4018E0(this: v94);
        sub_4018E0(this: v93);
        sub_4018E0(this: &v57);
        sub_4018E0(this: &v73);
        v18 = &v69;
      }
      else
      {
        sub_4226F0(a1: (std::_String_base *)&v53, a2: 1u, a3: (int)&v45, a4: v44);
        v33 = (_DWORD *)sub_44D400(a1: (int)&v57, a2: (int)v45, Block: v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: v51);
        LOBYTE(v95) = 34;
        v34 = (std::_String_base *)sub_409020(
                                     a1: "<shadowcolor 0 0 0><center><color 255 255 255>",
                                     a2: (int)v93,
                                     a3: &a5);
        LOBYTE(v95) = 35;
        v35 = (std::_String_base *)sub_409B80(a1: (int)v94, a2: v34, a3: v33);
        LOBYTE(v95) = 36;
        sub_4090C0(a1: "\n\n", a2: a3, a3: v35);
        sub_4018E0(this: v94);
        sub_4018E0(this: v93);
        v18 = &v57;
      }
      goto LABEL_53;
    }
    v52 = (int *)&v45;
    v51 = 15;
    v50 = 0;
    LOBYTE(v46) = 0;
    sub_4019A0(this: (std::_String_base *)&v45, a2: (std::_String_base *)&v53, a3: 0, a4: 0xFFFFFFFF);
    v52 = (int *)sub_44D400(a1: (int)&v69, a2: (int)v45, Block: v46, a4: v47, a5: v48, a6: v49, a7: v50, a8: v51);
    LOBYTE(v95) = 31;
    v40 = (std::_String_base *)sub_409020(a1: "<shadowcolor 0 0 0><center>", a2: (int)&v73, a3: &a5);
    LOBYTE(v95) = 32;
    v41 = (std::_String_base *)sub_409B80(a1: (int)&v57, a2: v40, a3: v52);
    LOBYTE(v95) = 33;
    sub_4090C0(a1: "\n\n", a2: a3, a3: v41);
    if ( v60 >= 0x10 )
      j__free(Block);
    v60 = 15;
    v59 = 0;
    LOBYTE(Block) = 0;
    if ( v76 >= 0x10 )
      j__free(Block: v74);
    v76 = 15;
    v75 = 0;
    LOBYTE(v74) = 0;
    if ( v72 >= 0x10 )
      j__free(Block: v70);
    v72 = 15;
    v71 = 0;
    LOBYTE(v70) = 0;
    if ( v64 >= 0x10 )
      j__free(Block: v62);
    v64 = 15;
    v63 = 0;
    LOBYTE(v62) = 0;
    if ( v56 >= 0x10 )
      j__free(Block: v54);
    v56 = 15;
    v55 = 0;
    LOBYTE(v54) = 0;
    if ( v68 >= 0x10 )
      j__free(Block: v66);
    v68 = 15;
    v67 = 0;
    LOBYTE(v66) = 0;
    if ( a11 >= 0x10 )
    {
      v51 = (unsigned int)a6;
      goto LABEL_68;
    }
  }
  return a3;
}