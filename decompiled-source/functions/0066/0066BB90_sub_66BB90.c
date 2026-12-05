int __cdecl sub_66BB90(int a1, int a2, char a3)
{
  int v3; // edx
  int v5; // edx
  int v6; // eax
  const char *v7; // eax
  char *String; // eax
  int v9; // edx
  void **v10; // eax
  unsigned int v11; // eax
  void **v12; // ecx
  int v13; // edx
  int v14; // eax
  const char *v15; // eax
  char *v16; // eax
  void **v17; // eax
  unsigned int v18; // eax
  void **v19; // ecx
  int v20; // edx
  int v21; // ecx
  void *v22; // eax
  char *v23; // eax
  int v24; // edx
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  std::_String_base *v27; // eax
  int v28; // eax
  void *v29; // eax
  int v30; // edi
  int v31; // edx
  void *v32; // eax
  _DWORD *v33; // eax
  int v34; // eax
  void *v35; // eax
  void **v36; // eax
  _DWORD *v37; // eax
  void **v38; // eax
  _DWORD *v39; // eax
  void (__thiscall ***v40)(_DWORD, int); // ecx
  char v41; // [esp-20h] [ebp-620h] BYREF
  void *v42; // [esp-1Ch] [ebp-61Ch]
  int v43; // [esp-18h] [ebp-618h]
  int v44; // [esp-14h] [ebp-614h]
  int v45; // [esp-10h] [ebp-610h]
  std::_String_base *v46; // [esp-Ch] [ebp-60Ch]
  char *v47; // [esp-8h] [ebp-608h]
  int v48; // [esp-4h] [ebp-604h]
  int v49; // [esp+10h] [ebp-5F0h] BYREF
  int v50; // [esp+14h] [ebp-5ECh] BYREF
  void *v51; // [esp+18h] [ebp-5E8h]
  int v52; // [esp+28h] [ebp-5D8h]
  unsigned int v53; // [esp+2Ch] [ebp-5D4h]
  int v54; // [esp+30h] [ebp-5D0h] BYREF
  char *Str; // [esp+34h] [ebp-5CCh]
  _BYTE v56[4]; // [esp+38h] [ebp-5C8h] BYREF
  void *Block; // [esp+3Ch] [ebp-5C4h]
  int v58; // [esp+4Ch] [ebp-5B4h]
  unsigned int v59; // [esp+50h] [ebp-5B0h]
  int v60; // [esp+54h] [ebp-5ACh] BYREF
  void *v61[4]; // [esp+58h] [ebp-5A8h] BYREF
  int v62; // [esp+68h] [ebp-598h]
  unsigned int v63; // [esp+6Ch] [ebp-594h]
  int v64; // [esp+70h] [ebp-590h] BYREF
  void *v65[4]; // [esp+74h] [ebp-58Ch] BYREF
  int v66; // [esp+84h] [ebp-57Ch]
  unsigned int v67; // [esp+88h] [ebp-578h]
  _BYTE v68[4]; // [esp+8Ch] [ebp-574h] BYREF
  void *v69; // [esp+90h] [ebp-570h]
  int v70; // [esp+A0h] [ebp-560h]
  unsigned int v71; // [esp+A4h] [ebp-55Ch]
  _BYTE v72[4]; // [esp+A8h] [ebp-558h] BYREF
  void *v73; // [esp+ACh] [ebp-554h] BYREF
  int v74; // [esp+BCh] [ebp-544h]
  unsigned int v75; // [esp+C0h] [ebp-540h]
  _BYTE v76[4]; // [esp+C4h] [ebp-53Ch] BYREF
  void *v77; // [esp+C8h] [ebp-538h]
  int v78; // [esp+D8h] [ebp-528h]
  unsigned int v79; // [esp+DCh] [ebp-524h]
  _BYTE v80[4]; // [esp+E0h] [ebp-520h] BYREF
  void *v81; // [esp+E4h] [ebp-51Ch]
  int v82; // [esp+F4h] [ebp-50Ch]
  unsigned int v83; // [esp+F8h] [ebp-508h]
  _BYTE v84[4]; // [esp+FCh] [ebp-504h] BYREF
  void *v85; // [esp+100h] [ebp-500h] BYREF
  int v86; // [esp+110h] [ebp-4F0h]
  unsigned int v87; // [esp+114h] [ebp-4ECh]
  _BYTE v88[4]; // [esp+118h] [ebp-4E8h] BYREF
  void *v89; // [esp+11Ch] [ebp-4E4h]
  int v90; // [esp+12Ch] [ebp-4D4h]
  unsigned int v91; // [esp+130h] [ebp-4D0h]
  _BYTE v92[4]; // [esp+134h] [ebp-4CCh] BYREF
  int v93; // [esp+138h] [ebp-4C8h]
  char Buffer; // [esp+1F4h] [ebp-40Ch] BYREF
  _BYTE v95[3]; // [esp+1F5h] [ebp-40Bh] BYREF
  int v96; // [esp+5FCh] [ebp-4h]

  sub_460AE0(result: (int)v92);
  v96 = 0;
  Str = (char *)(a2 + 68);
  if ( sub_59EFC0(a1: (char *)(a2 + 68), a2: (int)&v54, a3: (int)v92) != nullptr )
  {
    v48 = 0;
    *(_DWORD *)(a1 + 24) = 15;
    *(_DWORD *)(a1 + 20) = 0;
    v47 = (char *)&hwnd;
    *(_BYTE *)(a1 + 4) = 0;
    sub_401B20(this: (std::_String_base *)a1, a2: v3, a3: v47, a4: v48);
    sub_507330(a1: (int)v92);
    return a1;
  }
  v67 = 15;
  v66 = 0;
  LOBYTE(v65[0]) = 0;
  v63 = 15;
  v62 = 0;
  LOBYTE(v61[0]) = 0;
  LOBYTE(v96) = 2;
  v48 = *(_DWORD *)(a2 + 60);
  v49 = (int)&v41;
  v47 = (char *)15;
  v46 = nullptr;
  LOBYTE(v42) = 0;
  sub_401B20(this: (std::_String_base *)&v41, a2: v3, a3: "Speed", a4: 5u);
  v49 = sub_6656C0(a1: v41, a2: v42, a3: v43, a4: v44, a5: v45, a6: (int)v46, a7: (unsigned int)v47, a8: v48);
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  sub_401B20(this: (std::_String_base *)&v50, a2: v5, a3: "SpdExpl", a4: 7u);
  LOBYTE(v96) = 3;
  v6 = sub_440760(a1: (int)v68, a2: (std::_String_base *)&v50, a3: v49 + 49);
  LOBYTE(v96) = 4;
  if ( *(_DWORD *)(v6 + 24) < 0x10u )
    v7 = (const char *)(v6 + 4);
  else
    v7 = *(const char **)(v6 + 4);
  String = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: v7);
  if ( String != nullptr )
  {
    v59 = 15;
    v58 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)v56, a2: (int)(String + 1), a3: String, a4: strlen(String));
    LOBYTE(v96) = 5;
    sub_4019A0(this: (std::_String_base *)&v64, a2: (std::_String_base *)v56, a3: 0, a4: 0xFFFFFFFF);
    if ( v59 >= 0x10 )
      j__free(Block);
  }
  else
  {
    v10 = (void **)v65[0];
    if ( v67 < 0x10 )
      v10 = v65;
    v11 = (unsigned int)v10 + v66;
    v12 = (void **)v65[0];
    if ( v67 < 0x10 )
      v12 = v65;
    sub_458A80(a1: &v64, a2: &v49, a3: (int)v12, a4: v11);
  }
  if ( v71 >= 0x10 )
    j__free(Block: v69);
  LOBYTE(v96) = 2;
  v71 = 15;
  v70 = 0;
  LOBYTE(v69) = 0;
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  v48 = *(_DWORD *)(a2 + 64);
  v49 = (int)&v41;
  v47 = (char *)15;
  v46 = nullptr;
  LOBYTE(v42) = 0;
  sub_401B20(this: (std::_String_base *)&v41, a2: v9, a3: "Diff", a4: 4u);
  v49 = sub_6656C0(a1: v41, a2: v42, a3: v43, a4: v44, a5: v45, a6: (int)v46, a7: (unsigned int)v47, a8: v48);
  v59 = 15;
  v58 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v56, a2: v13, a3: "DiffExpl", a4: 8u);
  LOBYTE(v96) = 6;
  v14 = sub_440760(a1: (int)v68, a2: (std::_String_base *)v56, a3: v49 + 49);
  LOBYTE(v96) = 7;
  if ( *(_DWORD *)(v14 + 24) < 0x10u )
    v15 = (const char *)(v14 + 4);
  else
    v15 = *(const char **)(v14 + 4);
  v16 = (char *)ConfigIni_GetString(a1: (int)"GamePlay", a2: (int *)dword_91430C, a3: v15);
  if ( v16 != nullptr )
  {
    v53 = 15;
    v52 = 0;
    LOBYTE(v51) = 0;
    sub_401B20(this: (std::_String_base *)&v50, a2: (int)(v16 + 1), a3: v16, a4: strlen(v16));
    LOBYTE(v96) = 8;
    sub_4019A0(this: (std::_String_base *)&v60, a2: (std::_String_base *)&v50, a3: 0, a4: 0xFFFFFFFF);
    if ( v53 >= 0x10 )
      j__free(Block: v51);
  }
  else
  {
    v17 = (void **)v61[0];
    if ( v63 < 0x10 )
      v17 = v61;
    v18 = (unsigned int)v17 + v62;
    v19 = (void **)v61[0];
    if ( v63 < 0x10 )
      v19 = v61;
    sub_458A80(a1: &v60, a2: &v49, a3: (int)v19, a4: v18);
  }
  if ( v71 >= 0x10 )
    j__free(Block: v69);
  LOBYTE(v96) = 2;
  v71 = 15;
  v70 = 0;
  LOBYTE(v69) = 0;
  if ( v59 >= 0x10 )
    j__free(Block);
  v87 = 15;
  v86 = 0;
  LOBYTE(v85) = 0;
  sub_4019A0(this: (std::_String_base *)v84, a2: (std::_String_base *)(v54 + 3124), a3: 0, a4: 0xFFFFFFFF);
  v75 = 15;
  v74 = 0;
  LOBYTE(v73) = 0;
  LOBYTE(v96) = 10;
  if ( v93 <= 0x2000 )
  {
    if ( v93 == 0x2000 )
    {
      v48 = 21;
      v47 = "[[2757723]]Normal[[]]";
    }
    else
    {
      if ( v93 != 4096 )
      {
        if ( v93 == 6144 )
          sub_403830(a1: v21, a2: "[[2747111]]Small[[]]", a3: (std::_String_base *)v72);
        goto LABEL_45;
      }
      v48 = 19;
      v47 = "[[2735259]]Tiny[[]]";
    }
    goto LABEL_44;
  }
  if ( v93 == 12288 )
  {
    v48 = 20;
    v47 = "[[2764271]]Large[[]]";
    goto LABEL_44;
  }
  if ( v93 == 0x4000 )
  {
    v48 = 19;
    v47 = "[[2775171]]Huge[[]]";
LABEL_44:
    sub_401B20(this: (std::_String_base *)v72, a2: v20, a3: v47, a4: v48);
  }
LABEL_45:
  v22 = operator new(Size: 0x18u);
  v49 = (int)v22;
  LOBYTE(v96) = 11;
  if ( v22 != nullptr )
    v49 = sub_60BF60(a1: (int)v22);
  else
    v49 = 0;
  LOBYTE(v96) = 10;
  v23 = strchr(Str, Val: 47);
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  sub_401B20(this: (std::_String_base *)&v50, a2: v24, a3: v23 + 1, a4: strlen(v23 + 1));
  LOBYTE(v96) = 12;
  sub_600AC0(a1: &dword_A6FCA4);
  v25 = (std::_String_base *)sub_409020(a1: "local/", a2: (int)v76, a3: (_DWORD *)(dword_A6FCA8 + 28 * dword_A6FCB4));
  LOBYTE(v96) = 13;
  v26 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v88, a3: v25);
  LOBYTE(v96) = 14;
  v27 = (std::_String_base *)sub_409B80(a1: (int)v56, a2: v26, a3: &v50);
  LOBYTE(v96) = 15;
  v28 = sub_4090C0(a1: ".xml", a2: (int)v68, a3: v27);
  LOBYTE(v96) = 16;
  if ( *(_DWORD *)(v28 + 24) < 0x10u )
    v29 = (void *)(v28 + 4);
  else
    v29 = *(void **)(v28 + 4);
  v30 = v49;
  sub_60C070(this: v29, a2: v49);
  if ( v71 >= 0x10 )
    j__free(Block: v69);
  v71 = 15;
  v70 = 0;
  LOBYTE(v69) = 0;
  if ( v59 >= 0x10 )
    j__free(Block);
  v59 = 15;
  v58 = 0;
  LOBYTE(Block) = 0;
  if ( v91 >= 0x10 )
    j__free(Block: v89);
  v91 = 15;
  v90 = 0;
  LOBYTE(v89) = 0;
  if ( v79 >= 0x10 )
    j__free(Block: v77);
  LOBYTE(v96) = 10;
  v79 = 15;
  v78 = 0;
  LOBYTE(v77) = 0;
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  v83 = 15;
  v82 = 0;
  LOBYTE(v81) = 0;
  sub_401B20(this: (std::_String_base *)v80, a2: v31, a3: (char *)&hwnd, a4: 0);
  LOBYTE(v96) = 17;
  v32 = v85;
  if ( v87 < 0x10 )
    v32 = &v85;
  v48 = (int)v32;
  sub_60C480(a1: v30, &Buffer, a3: "[[2788249]]%s1\n[[]]");
  if ( a3 == 0 )
  {
    v33 = (_DWORD *)sub_401DF0(this: (int)v76, a2: &Buffer);
    LOBYTE(v96) = 18;
    sub_405620(a1: 0xFFFFFFFF, a2: v33, a3: (std::_String_base *)v80, a4: 0);
    LOBYTE(v96) = 17;
    if ( v79 >= 0x10 )
      j__free(Block: v77);
  }
  if ( *(_DWORD *)(v54 + 3204) < 0x10u )
    v34 = v54 + 3184;
  else
    v34 = *(_DWORD *)(v54 + 3184);
  v48 = v34;
  sub_60C480(a1: v30, &Buffer, a3: "[[2788249]]%s1\n[[]]");
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  sub_401B20(this: (std::_String_base *)&v50, a2: (int)&Buffer, a3: &Buffer, a4: strlen(&Buffer));
  LOBYTE(v96) = 19;
  sub_405620(a1: 0xFFFFFFFF, a2: &v50, a3: (std::_String_base *)v80, a4: 0);
  LOBYTE(v96) = 17;
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  v35 = v73;
  if ( v75 < 0x10 )
    v35 = &v73;
  v48 = (int)v35;
  sub_60C480(a1: *(int *)dword_8E2934, &Buffer, a3: "[[2791212]]%s1 map\n[[]]");
  v53 = 15;
  v52 = 0;
  LOBYTE(v51) = 0;
  sub_401B20(this: (std::_String_base *)&v50, a2: (int)v95, a3: &Buffer, a4: strlen(&Buffer));
  LOBYTE(v96) = 20;
  sub_405620(a1: 0xFFFFFFFF, a2: &v50, a3: (std::_String_base *)v80, a4: 0);
  LOBYTE(v96) = 17;
  if ( v53 >= 0x10 )
    j__free(Block: v51);
  if ( a3 == 0 )
  {
    v36 = (void **)v65[0];
    if ( v67 < 0x10 )
      v36 = v65;
    v48 = (int)v36;
    v47 = "[[21566017]]Game speed[[]]";
    sub_60C480(a1: *(int *)dword_8E2934, &Buffer, a3: "[[28873351]]%s1 : %s2\n[[]]");
    v37 = (_DWORD *)sub_401DF0(this: (int)v76, a2: &Buffer);
    LOBYTE(v96) = 21;
    sub_405620(a1: 0xFFFFFFFF, a2: v37, a3: (std::_String_base *)v80, a4: 0);
    LOBYTE(v96) = 17;
    if ( v79 >= 0x10 )
      j__free(Block: v77);
    v38 = (void **)v61[0];
    if ( v63 < 0x10 )
      v38 = v61;
    v48 = (int)v38;
    v47 = "[[21976984]]Independent Colony Strength[[]]";
    sub_60C480(a1: *(int *)dword_8E2934, &Buffer, a3: "[[28873351]]%s1 : %s2\n[[]]");
    v39 = (_DWORD *)sub_401DF0(this: (int)v76, a2: &Buffer);
    LOBYTE(v96) = 22;
    sub_405620(a1: 0xFFFFFFFF, a2: v39, a3: (std::_String_base *)v80, a4: 0);
    LOBYTE(v96) = 17;
    if ( v79 >= 0x10 )
      j__free(Block: v77);
  }
  if ( v49 != 0 )
    (**(void (__thiscall ***)(int, int))v49)(a1: v49, a2: 1);
  if ( v54 != 0 )
  {
    v40 = (void (__thiscall ***)(_DWORD, int))(*(_DWORD *)(*(_DWORD *)(v54 + 4) + 8) + v54 + 4);
    (**v40)(a1: v40, a2: 1);
  }
  v48 = -1;
  v47 = nullptr;
  v46 = (std::_String_base *)v80;
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: v46, a3: (unsigned int)v47, a4: v48);
  if ( v83 >= 0x10 )
    j__free(Block: v81);
  v83 = 15;
  v82 = 0;
  LOBYTE(v81) = 0;
  if ( v75 >= 0x10 )
    j__free(Block: v73);
  v75 = 15;
  v74 = 0;
  LOBYTE(v73) = 0;
  if ( v87 >= 0x10 )
    j__free(Block: v85);
  v87 = 15;
  v86 = 0;
  LOBYTE(v85) = 0;
  if ( v63 >= 0x10 )
    j__free(Block: v61[0]);
  v63 = 15;
  v62 = 0;
  LOBYTE(v61[0]) = 0;
  if ( v67 >= 0x10 )
    j__free(Block: v65[0]);
  v67 = 15;
  v66 = 0;
  LOBYTE(v65[0]) = 0;
  sub_507330(a1: (int)v92);
  return a1;
}