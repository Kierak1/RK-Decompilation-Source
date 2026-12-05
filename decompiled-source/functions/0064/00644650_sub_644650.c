int __usercall sub_644650@<eax>(int a1@<edx>, int **a2)
{
  int *v2; // ebp
  int v3; // eax
  __int16 v4; // bx
  int v5; // edx
  int v6; // edx
  std::_String_base *v7; // eax
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  unsigned int i; // ebp
  int v11; // edx
  int v12; // eax
  const char *v13; // eax
  const char *v14; // ecx
  const char *v15; // eax
  int v16; // esi
  _DWORD *v17; // eax
  int v18; // ebp
  void **v19; // edi
  int v20; // ecx
  _DWORD *v21; // esi
  int v22; // eax
  int v23; // ecx
  int v24; // esi
  _DWORD *v25; // ecx
  unsigned int v26; // eax
  const char *v27; // edi
  __int16 v28; // kr08_2
  int *v29; // ecx
  unsigned __int16 v30; // si
  char *v31; // eax
  int v32; // ecx
  const char *v33; // ecx
  char v34; // dl
  int v35; // esi
  int *v36; // ebp
  int v37; // edx
  int v39; // [esp-20h] [ebp-2C8h] BYREF
  void *v40; // [esp-1Ch] [ebp-2C4h] BYREF
  void *v41; // [esp-18h] [ebp-2C0h]
  int v42; // [esp-14h] [ebp-2BCh]
  int v43; // [esp-10h] [ebp-2B8h]
  int v44; // [esp-Ch] [ebp-2B4h]
  unsigned int v45; // [esp-8h] [ebp-2B0h]
  int v46; // [esp-4h] [ebp-2ACh]
  int *v47; // [esp+10h] [ebp-298h]
  int v48; // [esp+14h] [ebp-294h]
  char v49[4]; // [esp+18h] [ebp-290h] BYREF
  void *v50; // [esp+1Ch] [ebp-28Ch]
  int v51; // [esp+2Ch] [ebp-27Ch]
  unsigned int v52; // [esp+30h] [ebp-278h]
  char v53[4]; // [esp+34h] [ebp-274h] BYREF
  void *v54[5]; // [esp+38h] [ebp-270h] BYREF
  unsigned int v55; // [esp+4Ch] [ebp-25Ch]
  char v56[4]; // [esp+50h] [ebp-258h] BYREF
  char *String[5]; // [esp+54h] [ebp-254h] BYREF
  unsigned int v58; // [esp+68h] [ebp-240h]
  int v59; // [esp+6Ch] [ebp-23Ch] BYREF
  void *v60; // [esp+70h] [ebp-238h] BYREF
  unsigned int v61; // [esp+84h] [ebp-224h]
  char v62[4]; // [esp+88h] [ebp-220h] BYREF
  void *v63; // [esp+8Ch] [ebp-21Ch]
  int v64; // [esp+9Ch] [ebp-20Ch]
  unsigned int v65; // [esp+A0h] [ebp-208h]
  char v66[4]; // [esp+A4h] [ebp-204h] BYREF
  void *v67; // [esp+A8h] [ebp-200h]
  int v68; // [esp+B8h] [ebp-1F0h]
  unsigned int v69; // [esp+BCh] [ebp-1ECh]
  char v70[4]; // [esp+C0h] [ebp-1E8h] BYREF
  void *v71; // [esp+C4h] [ebp-1E4h]
  int v72; // [esp+D4h] [ebp-1D4h]
  unsigned int v73; // [esp+D8h] [ebp-1D0h]
  char v74[4]; // [esp+DCh] [ebp-1CCh] BYREF
  void *Block; // [esp+E0h] [ebp-1C8h]
  int v76; // [esp+F0h] [ebp-1B8h]
  unsigned int v77; // [esp+F4h] [ebp-1B4h]
  char v78[4]; // [esp+F8h] [ebp-1B0h] BYREF
  void *v79; // [esp+FCh] [ebp-1ACh]
  int v80; // [esp+10Ch] [ebp-19Ch]
  unsigned int v81; // [esp+110h] [ebp-198h]
  char v82[4]; // [esp+114h] [ebp-194h] BYREF
  void *v83; // [esp+118h] [ebp-190h]
  int v84; // [esp+128h] [ebp-180h]
  unsigned int v85; // [esp+12Ch] [ebp-17Ch]
  char v86[4]; // [esp+130h] [ebp-178h] BYREF
  void *v87; // [esp+134h] [ebp-174h]
  int v88; // [esp+144h] [ebp-164h]
  unsigned int v89; // [esp+148h] [ebp-160h]
  char v90[4]; // [esp+14Ch] [ebp-15Ch] BYREF
  void *v91; // [esp+150h] [ebp-158h]
  int v92; // [esp+160h] [ebp-148h]
  unsigned int v93; // [esp+164h] [ebp-144h]
  char v94[12]; // [esp+168h] [ebp-140h] BYREF
  int v95; // [esp+174h] [ebp-134h]
  void **v96; // [esp+178h] [ebp-130h]
  char v97[20]; // [esp+180h] [ebp-128h] BYREF
  const char *v98; // [esp+194h] [ebp-114h]
  char Buffer[256]; // [esp+19Ch] [ebp-10Ch] BYREF
  int v100; // [esp+2A4h] [ebp-4h]

  v2 = *a2 - 1;
  *a2 = v2;
  v47 = (int *)&v40;
  v3 = *v2;
  v4 = 0;
  v46 = 15;
  v45 = 0;
  v48 = v3;
  LOBYTE(v41) = 0;
  sub_401B20(
    this: (std::_String_base *)&v40,
    a2: a1,
    a3: "[[1957786]](Kill independent colony guards!)\n[[]]",
    a4: 0x31u);
  v46 = Locale_TranslateString(
          a1: (int)v66,
          a2: *(int **)dword_8E2934,
          a3: (int)v40,
          a4: v41,
          a5: v42,
          a6: v43,
          a7: v44,
          a8: v45,
          a9: v46);
  v47 = &v39;
  v100 = 0;
  v45 = 15;
  v44 = 0;
  LOBYTE(v40) = 0;
  sub_401B20(this: (std::_String_base *)&v39, a2: v5, a3: "[[1943578]]Paths to Glory\nStandard[[]]", a4: 0x26u);
  v47 = (int *)Locale_TranslateString(
                 a1: (int)v86,
                 a2: *(int **)dword_8E2934,
                 a3: v39,
                 a4: v40,
                 a5: (int)v41,
                 a6: v42,
                 a7: v43,
                 a8: v44,
                 a9: v45);
  LOBYTE(v100) = 1;
  v52 = 15;
  v51 = 0;
  LOBYTE(v50) = 0;
  sub_401B20(this: (std::_String_base *)v49, a2: v6, a3: "<center>", a4: 8u);
  LOBYTE(v100) = 2;
  v7 = (std::_String_base *)sub_4090C0(a1: "<color 255 255 64>", a2: (int)v82, a3: (std::_String_base *)v49);
  LOBYTE(v100) = 3;
  v8 = (std::_String_base *)sub_409B80(a1: (int)v62, a2: v7, a3: v47);
  LOBYTE(v100) = 4;
  v9 = (std::_String_base *)sub_4090C0(a1: "<color 255 255 255> ", a2: (int)v74, a3: v8);
  LOBYTE(v100) = 5;
  sub_409B80(a1: (int)&v59, a2: v9, a3: (_DWORD *)v46);
  if ( v77 >= 0x10 )
    j__free(Block);
  v77 = 15;
  v76 = 0;
  LOBYTE(Block) = 0;
  if ( v65 >= 0x10 )
    j__free(Block: v63);
  v65 = 15;
  v64 = 0;
  LOBYTE(v63) = 0;
  if ( v85 >= 0x10 )
    j__free(Block: v83);
  v85 = 15;
  v84 = 0;
  LOBYTE(v83) = 0;
  if ( v52 >= 0x10 )
    j__free(Block: v50);
  v52 = 15;
  v51 = 0;
  LOBYTE(v50) = 0;
  if ( v89 >= 0x10 )
    j__free(Block: v87);
  LOBYTE(v100) = 7;
  v89 = 15;
  v88 = 0;
  LOBYTE(v87) = 0;
  if ( v69 >= 0x10 )
    j__free(Block: v67);
  v69 = 15;
  v68 = 0;
  LOBYTE(v67) = 0;
  for ( i = 0; ; ++i )
  {
    v11 = *((_DWORD *)dword_9037A0 + 1);
    v47 = (int *)i;
    if ( v11 == 0 || i >= (*((_DWORD *)dword_9037A0 + 2) - v11) >> 5 )
      break;
    v12 = sub_562740(a1: i, a2: (int)dword_9037A0, a3: (int)v70);
    if ( *(_DWORD *)(v12 + 24) < 0x10u )
      v13 = (const char *)(v12 + 4);
    else
      v13 = *(const char **)(v12 + 4);
    if ( *(_DWORD *)(dword_8F3730 + 40) < 0x10u )
      v14 = (const char *)(dword_8F3730 + 20);
    else
      v14 = *(const char **)(dword_8F3730 + 20);
    sprintf(Buffer, Format: "/%s/Player%d/Race_%s", v14, v48, v13);
    if ( v73 >= 0x10 )
      j__free(Block: v71);
    v73 = 15;
    v72 = 0;
    LOBYTE(v71) = 0;
    sub_62BA60(a1: dword_8E2944, a2: Buffer, a3: (int)v56, a4: dword_8E2944);
    v15 = String[0];
    if ( v58 < 0x10 )
      v15 = (const char *)String;
    v16 = atol(String: v15);
    if ( v58 >= 0x10 )
      j__free(Block: String[0]);
    v58 = 15;
    String[4] = nullptr;
    LOBYTE(String[0]) = 0;
    if ( v16 != 0 )
    {
      v17 = (_DWORD *)sub_562740(a1: i, a2: (int)dword_9037A0, a3: (int)v90);
      LOBYTE(v100) = 13;
      sub_409020(a1: "GloryPathShort_Race_", a2: (int)v53, a3: v17);
      LOBYTE(v100) = 15;
      if ( v93 >= 0x10 )
        j__free(Block: v91);
      v93 = 15;
      v92 = 0;
      LOBYTE(v91) = 0;
      v18 = sub_562450(a1: i, a2: (int)dword_9037A0, a3: (int)v78);
      LOBYTE(v100) = 16;
      v19 = (void **)v54[0];
      if ( v55 < 0x10 )
        v19 = v54;
      v20 = *(_DWORD *)dword_91430C;
      v21 = dword_91430C;
      v98 = "Gameplay";
      v22 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v20 + 4))(a1: v20, a2: v97, a3: 0);
      if ( v22 != 0
        && (v23 = v21[1],
            v95 = v22,
            v96 = v19,
            (v24 = (*(int (__thiscall **)(int, char *, _DWORD))(*(_DWORD *)v23 + 4))(a1: v23, a2: v94, a3: 0)) != 0) )
      {
        v25 = (_DWORD *)(strlen((const char *)v19) + v24 + 21);
      }
      else
      {
        v25 = nullptr;
      }
      if ( *(_DWORD *)(v18 + 24) < 0x10u )
        v26 = v18 + 4;
      else
        v26 = *(_DWORD *)(v18 + 4);
      v46 = (int)v25;
      v45 = v26;
      sub_60C480(
        a1: *(int *)dword_8E2934,
        Buffer,
        a3: "[[1963714]]<color 255 255 64>%s1<color 255 255 255> (%s2)\n[[]]");
      LOBYTE(v100) = 15;
      if ( v81 >= 0x10 )
        j__free(Block: v79);
      v81 = 15;
      v80 = 0;
      LOBYTE(v79) = 0;
      sub_405520(a1: strlen(Buffer), a2: (std::_String_base *)&v59, a3: Buffer);
      LOBYTE(v100) = 7;
      if ( v55 >= 0x10 )
        j__free(Block: v54[0]);
      i = (unsigned int)v47;
      v55 = 15;
      v54[4] = nullptr;
      LOBYTE(v54[0]) = 0;
    }
  }
  v27 = (const char *)v60;
  if ( v61 < 0x10 )
    v27 = (const char *)&v60;
  v28 = strlen(v27);
  v29 = (int *)dword_913BEC;
  v30 = v28 + 6;
  if ( dword_913BEC == 0 )
  {
    v29 = &dword_8EBA68;
    dword_8EBA6C = (int)&unk_7BA840;
    dword_8EBA70 = 0;
    dword_8EBA68 = (int)&off_7DE178;
    dword_8EBA78 = (int)&off_7DF078;
    dword_8EBA74 = 0;
    dword_913BEC = (int)&dword_8EBA68;
  }
  v31 = (char *)(*(int (__thiscall **)(int *, _DWORD))(*v29 + 4))(a1: v29, a2: v30);
  if ( v31 != nullptr )
  {
    *(_WORD *)v31 = v30;
    *((_WORD *)v31 + 1) = 1;
    v33 = v27;
    do
    {
      v34 = *v33;
      v33[v31 - v27 + 4] = *v33;
      ++v33;
    }
    while ( v34 != 0 );
    v32 = (int)v31;
  }
  else
  {
    v32 = 0;
  }
  v35 = dword_903AC8;
  **a2 = v32;
  v36 = *a2 + 1;
  *a2 = v36;
  v37 = *(_DWORD *)(v35 + 28);
  if ( v37 != 0 )
    v4 = (_WORD)v36 - v37;
  *(_WORD *)v36 = v4;
  *((_WORD *)v36 + 1) = 11;
  *(_DWORD *)(v35 + 28) = (*a2)++;
  if ( v61 >= 0x10 )
    j__free(Block: v60);
  return 0;
}