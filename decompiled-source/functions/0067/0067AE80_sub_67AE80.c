void __stdcall sub_67AE80(int a1, int *a2, int a3, int a4, _DWORD *a5, int a6, int a7, int a8)
{
  _DWORD *v8; // esi
  int v9; // edi
  int v10; // eax
  unsigned int v11; // ecx
  int v12; // ebp
  int v13; // eax
  char *v14; // edx
  int v15; // eax
  _DWORD *v16; // ebp
  int v17; // esi
  bool v18; // zf
  unsigned int v19; // eax
  unsigned int v20; // ebp
  int v21; // eax
  int v22; // edx
  _DWORD *v23; // esi
  int v24; // edx
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  int v27; // eax
  _BYTE *v28; // eax
  int *v29; // esi
  int v30; // edi
  int v31; // eax
  int v32; // esi
  int v33; // eax
  int v34; // edx
  unsigned int v35; // edi
  std::_String_base *v36; // eax
  int v37; // edx
  int v38; // edx
  std::_String_base *v39; // eax
  std::_String_base *v40; // eax
  int v41; // eax
  _BYTE *v42; // eax
  _DWORD *v43; // esi
  _DWORD *v44; // eax
  _DWORD *v45; // edi
  int v46; // [esp-20h] [ebp-144h] BYREF
  int *v47; // [esp-1Ch] [ebp-140h]
  int *v48; // [esp-18h] [ebp-13Ch]
  int v49[2]; // [esp-14h] [ebp-138h] BYREF
  int v50; // [esp-Ch] [ebp-130h]
  int v51; // [esp-8h] [ebp-12Ch]
  int v52; // [esp-4h] [ebp-128h]
  unsigned int v53; // [esp+10h] [ebp-114h]
  unsigned int v54; // [esp+14h] [ebp-110h]
  int *v55; // [esp+18h] [ebp-10Ch]
  int v56; // [esp+1Ch] [ebp-108h]
  int v57; // [esp+20h] [ebp-104h] BYREF
  void *v58; // [esp+24h] [ebp-100h]
  int v59; // [esp+34h] [ebp-F0h]
  unsigned int v60; // [esp+38h] [ebp-ECh]
  char v61[4]; // [esp+3Ch] [ebp-E8h] BYREF
  void *v62; // [esp+40h] [ebp-E4h]
  int v63; // [esp+50h] [ebp-D4h]
  unsigned int v64; // [esp+54h] [ebp-D0h]
  int v65; // [esp+58h] [ebp-CCh] BYREF
  void *v66; // [esp+5Ch] [ebp-C8h]
  int v67; // [esp+6Ch] [ebp-B8h]
  unsigned int v68; // [esp+70h] [ebp-B4h]
  int v69; // [esp+74h] [ebp-B0h] BYREF
  void *v70; // [esp+78h] [ebp-ACh]
  int v71; // [esp+88h] [ebp-9Ch]
  unsigned int v72; // [esp+8Ch] [ebp-98h]
  int v73; // [esp+90h] [ebp-94h]
  char v74[4]; // [esp+94h] [ebp-90h] BYREF
  void *v75; // [esp+98h] [ebp-8Ch] BYREF
  int v76; // [esp+A8h] [ebp-7Ch]
  unsigned int v77; // [esp+ACh] [ebp-78h]
  int v78; // [esp+B0h] [ebp-74h] BYREF
  void *v79; // [esp+B4h] [ebp-70h]
  int v80; // [esp+B8h] [ebp-6Ch]
  char v81[4]; // [esp+BCh] [ebp-68h] BYREF
  void *v82; // [esp+C0h] [ebp-64h]
  int v83; // [esp+D0h] [ebp-54h]
  unsigned int v84; // [esp+D4h] [ebp-50h]
  char v85[4]; // [esp+D8h] [ebp-4Ch] BYREF
  void *v86; // [esp+DCh] [ebp-48h]
  int v87; // [esp+ECh] [ebp-38h]
  unsigned int v88; // [esp+F0h] [ebp-34h]
  int v89; // [esp+F4h] [ebp-30h]
  unsigned int v90; // [esp+F8h] [ebp-2Ch]
  char v91[4]; // [esp+FCh] [ebp-28h] BYREF
  void *Block; // [esp+100h] [ebp-24h]
  int v93; // [esp+110h] [ebp-14h]
  unsigned int v94; // [esp+114h] [ebp-10h]
  int v95; // [esp+120h] [ebp-4h]

  v95 = 2;
  v8 = sub_61D350();
  v79 = v8;
  v80 = 0;
  v73 = 0;
  v77 = 15;
  v76 = 0;
  LOBYTE(v75) = 0;
  v9 = a1;
  v10 = *(_DWORD *)(a1 + 4);
  if ( v10 != 0 )
  {
    v11 = (*(_DWORD *)(a1 + 8) - v10) >> 5;
    v54 = v11;
  }
  else
  {
    v11 = 0;
    v54 = 0;
  }
  if ( v11 != 0 )
  {
    v12 = 0;
    v56 = 0;
    v53 = v11;
    v55 = (int *)v11;
    do
    {
      v13 = *(_DWORD *)(a1 + 4);
      v73 = *(_DWORD *)(v13 + v12);
      sub_4019A0(this: (std::_String_base *)v74, a2: (std::_String_base *)(v13 + v12 + 4), a3: 0, a4: 0xFFFFFFFF);
      v14 = (char *)v75;
      if ( v77 < 0x10 )
        v14 = (char *)&v75;
      v15 = sub_417320(a1: (int)dword_86C708, a2: v14);
      if ( v15 != 0 )
      {
        v16 = v8 + 1;
        v52 = v8[1];
        v89 = v15;
        v90 = v53;
        v17 = sub_67B830(a1: v8, a2: v52);
        sub_61D370(a1: 1u, a2: (int)&v78);
        *v16 = v17;
        v12 = v56;
        **(_DWORD **)(v17 + 4) = v17;
        v8 = v79;
      }
      v12 += 32;
      v18 = v55 == (int *)1;
      v56 = v12;
      --v53;
      v55 = (int *)((char *)v55 - 1);
    }
    while ( !v18 );
    v11 = v54;
  }
  v19 = 0;
  v53 = 0;
  v20 = 0;
  while ( 1 )
  {
    if ( v19 >= v11 )
    {
      v29 = (int *)a5[v19];
      v30 = *v29;
      v31 = (*(int (__thiscall **)(int *, int))(*v29 + 12))(a1: v29, a2: 1);
      (*(void (__thiscall **)(int *, unsigned int))(v30 + 16))(a1: v29, a2: v31 & 0xFFFFFEFD);
    }
    else
    {
      v21 = *(_DWORD *)(v9 + 4);
      v73 = *(_DWORD *)(v21 + v20);
      sub_4019A0(this: (std::_String_base *)v74, a2: (std::_String_base *)(v21 + v20 + 4), a3: 0, a4: 0xFFFFFFFF);
      v52 = 1;
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
      sub_401B20(this: (std::_String_base *)&v57, a2: v22, a3: "[[]]", a4: 4u);
      LOBYTE(v95) = 3;
      v23 = (_DWORD *)sub_6773D0(a1: (int)v61, a2: v73 / 1000);
      LOBYTE(v95) = 4;
      v72 = 15;
      v71 = 0;
      LOBYTE(v70) = 0;
      sub_401B20(this: (std::_String_base *)&v69, a2: v24, a3: "[[]]", a4: 4u);
      LOBYTE(v95) = 5;
      v25 = (std::_String_base *)sub_409B80(a1: (int)v85, a2: (std::_String_base *)&v69, a3: v23);
      LOBYTE(v95) = 6;
      v26 = (std::_String_base *)sub_409B80(a1: (int)v81, a2: v25, a3: &v57);
      v55 = &v46;
      LOBYTE(v95) = 7;
      v51 = 15;
      v50 = 0;
      LOBYTE(v47) = 0;
      sub_4019A0(this: (std::_String_base *)&v46, a2: v26, a3: 0, a4: 0xFFFFFFFF);
      v27 = Locale_TranslateString(
              a1: (int)v91,
              a2: *(int **)dword_8E2934,
              a3: v46,
              a4: v47,
              a5: (int)v48,
              a6: v49[0],
              a7: v49[1],
              a8: v50,
              a9: v51);
      LOBYTE(v95) = 8;
      if ( *(_DWORD *)(v27 + 24) < 0x10u )
        v28 = (_BYTE *)(v27 + 4);
      else
        v28 = *(_BYTE **)(v27 + 4);
      sub_6DFDC0(a1: (int *)a5[v53], a2: v28, a3: v52);
      if ( v94 >= 0x10 )
        j__free(Block);
      v94 = 15;
      v93 = 0;
      LOBYTE(Block) = 0;
      if ( v84 >= 0x10 )
        j__free(Block: v82);
      v84 = 15;
      v83 = 0;
      LOBYTE(v82) = 0;
      if ( v88 >= 0x10 )
        j__free(Block: v86);
      v88 = 15;
      v87 = 0;
      LOBYTE(v86) = 0;
      if ( v72 >= 0x10 )
        j__free(Block: v70);
      v72 = 15;
      v71 = 0;
      LOBYTE(v70) = 0;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      LOBYTE(v95) = 2;
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      if ( v60 >= 0x10 )
        j__free(Block: v58);
      v60 = 15;
      v59 = 0;
      LOBYTE(v58) = 0;
    }
    v20 += 32;
    ++v53;
    if ( v20 >= 0x80 )
      break;
    v9 = a1;
    v19 = v53;
    v11 = v54;
  }
  v32 = *a2;
  v33 = (*(int (__thiscall **)(int *, int))(*a2 + 12))(a1: a2, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v32 + 16))(a1: a2, a2: v33 & 0xF7FFFFFF);
  v68 = 15;
  v67 = 0;
  LOBYTE(v66) = 0;
  sub_401B20(this: (std::_String_base *)&v65, a2: v34, a3: (char *)&hwnd, a4: 0);
  LOBYTE(v95) = 9;
  if ( v54 != 0 )
  {
    do
    {
      v35 = v54 / 0xA;
      v36 = (std::_String_base *)sub_67B860(a1: &v65);
      LOBYTE(v95) = 10;
      sub_4019A0(this: (std::_String_base *)&v65, a2: v36, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v95) = 9;
      if ( v64 >= 0x10 )
        j__free(Block: v62);
      v64 = 15;
      v63 = 0;
      LOBYTE(v62) = 0;
      v54 = v35;
    }
    while ( v35 != 0 );
  }
  if ( v67 != 0 )
  {
    v52 = 1;
    v51 = a8;
    v55 = v49;
    v48 = &v78;
    v47 = v49;
    *(_DWORD *)(a3 + 108) = 0;
    sub_67B790(a1: v47, a2: v48);
    sub_68FA90(a1: v49[0], Block: (void *)v49[1], a3: v50, a4: v51, a5: v52);
  }
  else
  {
    sub_401B20(this: (std::_String_base *)&v65, a2: 0, a3: "0", a4: 1u);
  }
  v52 = 1;
  v72 = 15;
  v71 = 0;
  LOBYTE(v70) = 0;
  sub_401B20(this: (std::_String_base *)&v69, a2: v37, a3: "[[]]", a4: 4u);
  LOBYTE(v95) = 11;
  v60 = 15;
  v59 = 0;
  LOBYTE(v58) = 0;
  sub_401B20(this: (std::_String_base *)&v57, a2: v38, a3: "[[]]", a4: 4u);
  LOBYTE(v95) = 12;
  v39 = (std::_String_base *)sub_409B80(a1: (int)v81, a2: (std::_String_base *)&v57, a3: &v65);
  LOBYTE(v95) = 13;
  v40 = (std::_String_base *)sub_409B80(a1: (int)v85, a2: v39, a3: &v69);
  v55 = &v46;
  LOBYTE(v95) = 14;
  v51 = 15;
  v50 = 0;
  LOBYTE(v47) = 0;
  sub_4019A0(this: (std::_String_base *)&v46, a2: v40, a3: 0, a4: 0xFFFFFFFF);
  v41 = Locale_TranslateString(
          a1: (int)v61,
          a2: *(int **)dword_8E2934,
          a3: v46,
          a4: v47,
          a5: (int)v48,
          a6: v49[0],
          a7: v49[1],
          a8: v50,
          a9: v51);
  LOBYTE(v95) = 15;
  if ( *(_DWORD *)(v41 + 24) < 0x10u )
    v42 = (_BYTE *)(v41 + 4);
  else
    v42 = *(_BYTE **)(v41 + 4);
  sub_6DFDC0(a1: a2, a2: v42, a3: v52);
  if ( v64 >= 0x10 )
    j__free(Block: v62);
  v64 = 15;
  v63 = 0;
  LOBYTE(v62) = 0;
  if ( v88 >= 0x10 )
    j__free(Block: v86);
  v88 = 15;
  v87 = 0;
  LOBYTE(v86) = 0;
  if ( v84 >= 0x10 )
    j__free(Block: v82);
  v84 = 15;
  v83 = 0;
  LOBYTE(v82) = 0;
  if ( v60 >= 0x10 )
    j__free(Block: v58);
  v60 = 15;
  v59 = 0;
  LOBYTE(v58) = 0;
  if ( v72 >= 0x10 )
    j__free(Block: v70);
  if ( v68 >= 0x10 )
    j__free(Block: v66);
  v68 = 15;
  v67 = 0;
  LOBYTE(v66) = 0;
  if ( v77 >= 0x10 )
    j__free(Block: v75);
  v43 = v79;
  v77 = 15;
  v76 = 0;
  LOBYTE(v75) = 0;
  v44 = *(_DWORD **)v79;
  v18 = *(_DWORD *)v79 == (_DWORD)v79;
  *(_DWORD *)v79 = v79;
  v43[1] = v43;
  if ( !v18 )
  {
    do
    {
      v45 = (_DWORD *)*v44;
      j__free(Block: v44);
      v44 = v45;
    }
    while ( v45 != v43 );
  }
  j__free(Block: v43);
  if ( a5 != nullptr )
    j__free(Block: a5);
}