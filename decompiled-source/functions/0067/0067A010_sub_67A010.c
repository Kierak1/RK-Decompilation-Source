void __stdcall sub_67A010(int a1, int *a2, int a3, int *a4, int a5, int a6)
{
  int v6; // ebp
  _DWORD *v7; // eax
  bool v8; // zf
  _DWORD *v9; // esi
  char *v10; // edx
  int v11; // edx
  int v12; // ecx
  int v13; // edi
  int v14; // esi
  int v15; // eax
  char v16; // al
  int v17; // ecx
  BOOL v18; // eax
  int v19; // edi
  int *v20; // ebp
  int v21; // esi
  int v22; // esi
  int v23; // eax
  int v24; // esi
  int v25; // eax
  int v26; // edx
  int v27; // esi
  unsigned int v28; // edi
  std::_String_base *v29; // eax
  int v30; // eax
  int v31; // edx
  int v32; // edx
  std::_String_base *v33; // eax
  std::_String_base *v34; // eax
  int v35; // eax
  _BYTE *v36; // eax
  int v37; // edx
  std::_String_base *v38; // eax
  std::_String_base *v39; // eax
  int v40; // eax
  _BYTE *v41; // eax
  bool v42; // cc
  int v43; // [esp-20h] [ebp-1C0h] BYREF
  void *v44; // [esp-1Ch] [ebp-1BCh] BYREF
  void *v45; // [esp-18h] [ebp-1B8h]
  int v46[2]; // [esp-14h] [ebp-1B4h] BYREF
  int v47; // [esp-Ch] [ebp-1ACh]
  unsigned int v48; // [esp-8h] [ebp-1A8h]
  int v49; // [esp-4h] [ebp-1A4h]
  int i; // [esp+10h] [ebp-190h] BYREF
  int *v51; // [esp+14h] [ebp-18Ch]
  _DWORD v52[2]; // [esp+18h] [ebp-188h]
  int v53; // [esp+20h] [ebp-180h] BYREF
  void *v54; // [esp+24h] [ebp-17Ch]
  int v55; // [esp+34h] [ebp-16Ch]
  unsigned int v56; // [esp+38h] [ebp-168h]
  int v57; // [esp+3Ch] [ebp-164h]
  int v58; // [esp+40h] [ebp-160h]
  int v59; // [esp+44h] [ebp-15Ch]
  int v60; // [esp+48h] [ebp-158h] BYREF
  void *v61; // [esp+4Ch] [ebp-154h]
  int v62; // [esp+5Ch] [ebp-144h]
  unsigned int v63; // [esp+60h] [ebp-140h]
  int v64; // [esp+64h] [ebp-13Ch] BYREF
  void *v65; // [esp+68h] [ebp-138h]
  int v66; // [esp+78h] [ebp-128h]
  unsigned int v67; // [esp+7Ch] [ebp-124h]
  int v68; // [esp+80h] [ebp-120h] BYREF
  void *v69; // [esp+84h] [ebp-11Ch]
  int v70; // [esp+94h] [ebp-10Ch]
  unsigned int v71; // [esp+98h] [ebp-108h]
  int v72; // [esp+9Ch] [ebp-104h] BYREF
  void *v73; // [esp+A0h] [ebp-100h]
  int v74; // [esp+B0h] [ebp-F0h]
  unsigned int v75; // [esp+B4h] [ebp-ECh]
  _BYTE v76[4]; // [esp+B8h] [ebp-E8h] BYREF
  void *v77; // [esp+BCh] [ebp-E4h]
  int v78; // [esp+CCh] [ebp-D4h]
  unsigned int v79; // [esp+D0h] [ebp-D0h]
  _BYTE v80[4]; // [esp+D4h] [ebp-CCh] BYREF
  void *v81; // [esp+D8h] [ebp-C8h]
  int v82; // [esp+E8h] [ebp-B8h]
  unsigned int v83; // [esp+ECh] [ebp-B4h]
  void *Block; // [esp+F4h] [ebp-ACh]
  int v85; // [esp+104h] [ebp-9Ch]
  unsigned int v86; // [esp+108h] [ebp-98h]
  _BYTE v87[4]; // [esp+10Ch] [ebp-94h] BYREF
  void *v88; // [esp+110h] [ebp-90h]
  int v89; // [esp+120h] [ebp-80h]
  unsigned int v90; // [esp+124h] [ebp-7Ch]
  _BYTE v91[4]; // [esp+128h] [ebp-78h] BYREF
  void *v92; // [esp+12Ch] [ebp-74h]
  int v93; // [esp+13Ch] [ebp-64h]
  unsigned int v94; // [esp+140h] [ebp-60h]
  _BYTE v95[4]; // [esp+144h] [ebp-5Ch] BYREF
  void *v96; // [esp+148h] [ebp-58h]
  int v97; // [esp+158h] [ebp-48h]
  unsigned int v98; // [esp+15Ch] [ebp-44h]
  _BYTE v99[4]; // [esp+160h] [ebp-40h] BYREF
  void *v100; // [esp+164h] [ebp-3Ch]
  int v101; // [esp+174h] [ebp-2Ch]
  unsigned int v102; // [esp+178h] [ebp-28h]
  int v103[6]; // [esp+17Ch] [ebp-24h] BYREF
  int v104; // [esp+19Ch] [ebp-4h]

  `eh vector constructor iterator'(a1: v103, a2: 0xCu, a3: 2, a4: sub_67B770, a5: sub_67B810);
  v104 = 0;
  v52[1] = 0;
  v52[0] = 0;
  v6 = sub_417320(a1: (int)dword_86C708, a2: "Hero");
  v7 = *(_DWORD **)(a1 + 4);
  v8 = *v7 == (_DWORD)v7;
  v9 = (_DWORD *)*v7;
  v57 = v6;
  i = (int)v9;
  if ( !v8 )
  {
    do
    {
      if ( v9[9] < 0x10u )
        v10 = (char *)(v9 + 4);
      else
        v10 = (char *)v9[4];
      v13 = sub_417320(a1: (int)dword_86C708, a2: v10);
      if ( v13 != 0 )
      {
        v51 = (int *)&v44;
        v49 = 15;
        v48 = 0;
        LOBYTE(v45) = 0;
        sub_401B20(this: (std::_String_base *)&v44, a2: v11, a3: "summoned_unit", a4: 0xDu);
        if ( sub_56D270(a1: v13, a2: (unsigned int)v44, Block: v45, a4: v46[0], a5: v46[1], a6: v47, a7: v48, a8: v49) != 1 )
        {
          v14 = v9[10];
          if ( v6 != 0 )
          {
            v15 = v13;
            while ( v15 != v6 )
            {
              v15 = *(_DWORD *)(v15 + 144);
              if ( v15 == 0 )
                goto LABEL_11;
            }
            v16 = 1;
          }
          else
          {
LABEL_11:
            v16 = 0;
          }
          v17 = v14;
          v18 = v16 == 0;
          v52[v18] += v14;
          if ( !v18 )
            v17 = 10 * v14;
          v58 = v13;
          v19 = v103[3 * v18 + 1];
          v20 = &v103[3 * v18];
          v49 = *(_DWORD *)(v19 + 4);
          v59 = v17;
          v21 = sub_67B830(a1: v19, a2: v49);
          sub_61D370(a1: 1u, a2: (int)v20);
          v6 = v57;
          *(_DWORD *)(v19 + 4) = v21;
          **(_DWORD **)(v21 + 4) = v21;
        }
      }
      sub_5D0800(a1: v12, a2: &i);
      v9 = (_DWORD *)i;
    }
    while ( i != *(_DWORD *)(a1 + 4) );
  }
  v22 = *a2;
  v23 = (*(int (__thiscall **)(int *, int))(*a2 + 12))(a1: a2, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v22 + 16))(a1: a2, a2: v23 & 0xF7FFFFFF);
  v24 = *a4;
  v25 = (*(int (__thiscall **)(int *, int))(*a4 + 12))(a1: a4, a2: 1);
  (*(void (__thiscall **)(int *, unsigned int))(v24 + 16))(a1: a4, a2: v25 & 0xF7FFFFFF);
  v27 = 0;
  for ( i = 0; ; v27 = i )
  {
    v56 = 15;
    v55 = 0;
    LOBYTE(v54) = 0;
    sub_401B20(this: (std::_String_base *)&v53, a2: v26, a3: (char *)&hwnd, a4: 0);
    LOBYTE(v104) = 1;
    if ( v52[v27] != 0 )
    {
      do
      {
        v28 = v52[v27] / 0xAu;
        v29 = (std::_String_base *)sub_67B860(a1: &v53);
        LOBYTE(v104) = 2;
        sub_4019A0(this: (std::_String_base *)&v53, a2: v29, a3: 0, a4: 0xFFFFFFFF);
        LOBYTE(v104) = 1;
        if ( v86 >= 0x10 )
          j__free(Block);
        v30 = i;
        v86 = 15;
        v85 = 0;
        LOBYTE(Block) = 0;
        v52[i] = v28;
        v27 = v30;
      }
      while ( v28 != 0 );
    }
    if ( v55 != 0 )
    {
      v27 = i;
      v49 = 0;
      v48 = a6;
      v51 = v46;
      if ( i == 0 )
      {
        sub_67B790(a1: v46, a2: v103);
        sub_68FA90(a1: v46[0], Block: (void *)v46[1], a3: v47, a4: v48, a5: v49);
LABEL_30:
        v49 = 1;
        v63 = 15;
        v62 = 0;
        LOBYTE(v61) = 0;
        sub_401B20(this: (std::_String_base *)&v60, a2: v31, a3: "[[]]", a4: 4u);
        LOBYTE(v104) = 3;
        v71 = 15;
        v70 = 0;
        LOBYTE(v69) = 0;
        sub_401B20(this: (std::_String_base *)&v68, a2: v32, a3: "[[]]", a4: 4u);
        LOBYTE(v104) = 4;
        v33 = (std::_String_base *)sub_409B80(a1: (int)v80, a2: (std::_String_base *)&v68, a3: &v53);
        LOBYTE(v104) = 5;
        v34 = (std::_String_base *)sub_409B80(a1: (int)v91, a2: v33, a3: &v60);
        v51 = &v43;
        LOBYTE(v104) = 6;
        v48 = 15;
        v47 = 0;
        LOBYTE(v44) = 0;
        sub_4019A0(this: (std::_String_base *)&v43, a2: v34, a3: 0, a4: 0xFFFFFFFF);
        v35 = Locale_TranslateString(
                a1: (int)v76,
                a2: *(int **)dword_8E2934,
                a3: v43,
                a4: v44,
                a5: (int)v45,
                a6: v46[0],
                a7: v46[1],
                a8: v47,
                a9: v48);
        LOBYTE(v104) = 7;
        if ( *(_DWORD *)(v35 + 24) < 0x10u )
          v36 = (_BYTE *)(v35 + 4);
        else
          v36 = *(_BYTE **)(v35 + 4);
        sub_6DFDC0(a1: a4, a2: v36, a3: v49);
        if ( v79 >= 0x10 )
          j__free(Block: v77);
        v79 = 15;
        v78 = 0;
        LOBYTE(v77) = 0;
        if ( v94 >= 0x10 )
          j__free(Block: v92);
        v94 = 15;
        v93 = 0;
        LOBYTE(v92) = 0;
        if ( v83 >= 0x10 )
          j__free(Block: v81);
        v83 = 15;
        v82 = 0;
        LOBYTE(v81) = 0;
        if ( v71 >= 0x10 )
          j__free(Block: v69);
        v71 = 15;
        v70 = 0;
        LOBYTE(v69) = 0;
        if ( v63 >= 0x10 )
          j__free(Block: v61);
        v63 = 15;
        v62 = 0;
        LOBYTE(v61) = 0;
        goto LABEL_58;
      }
      sub_67B790(a1: v46, a2: &v103[3 * i]);
      sub_68FA90(a1: v46[0], Block: (void *)v46[1], a3: v47, a4: v48, a5: v49);
    }
    else
    {
      sub_401B20(this: (std::_String_base *)&v53, a2: 0, a3: "0", a4: 1u);
    }
    if ( v27 == 0 )
      goto LABEL_30;
    v49 = 1;
    v75 = 15;
    v74 = 0;
    LOBYTE(v73) = 0;
    sub_401B20(this: (std::_String_base *)&v72, a2: v31, a3: "[[]]", a4: 4u);
    LOBYTE(v104) = 8;
    v67 = 15;
    v66 = 0;
    LOBYTE(v65) = 0;
    sub_401B20(this: (std::_String_base *)&v64, a2: v37, a3: "[[]]", a4: 4u);
    LOBYTE(v104) = 9;
    v38 = (std::_String_base *)sub_409B80(a1: (int)v99, a2: (std::_String_base *)&v64, a3: &v53);
    LOBYTE(v104) = 10;
    v39 = (std::_String_base *)sub_409B80(a1: (int)v95, a2: v38, a3: &v72);
    v51 = &v43;
    LOBYTE(v104) = 11;
    v48 = 15;
    v47 = 0;
    LOBYTE(v44) = 0;
    sub_4019A0(this: (std::_String_base *)&v43, a2: v39, a3: 0, a4: 0xFFFFFFFF);
    v40 = Locale_TranslateString(
            a1: (int)v87,
            a2: *(int **)dword_8E2934,
            a3: v43,
            a4: v44,
            a5: (int)v45,
            a6: v46[0],
            a7: v46[1],
            a8: v47,
            a9: v48);
    LOBYTE(v104) = 12;
    if ( *(_DWORD *)(v40 + 24) < 0x10u )
      v41 = (_BYTE *)(v40 + 4);
    else
      v41 = *(_BYTE **)(v40 + 4);
    sub_6DFDC0(a1: a2, a2: v41, a3: v49);
    if ( v90 >= 0x10 )
      j__free(Block: v88);
    v90 = 15;
    v89 = 0;
    LOBYTE(v88) = 0;
    if ( v98 >= 0x10 )
      j__free(Block: v96);
    v98 = 15;
    v97 = 0;
    LOBYTE(v96) = 0;
    if ( v102 >= 0x10 )
      j__free(Block: v100);
    v102 = 15;
    v101 = 0;
    LOBYTE(v100) = 0;
    if ( v67 >= 0x10 )
      j__free(Block: v65);
    v67 = 15;
    v66 = 0;
    LOBYTE(v65) = 0;
    if ( v75 >= 0x10 )
      j__free(Block: v73);
    v75 = 15;
    v74 = 0;
    LOBYTE(v73) = 0;
LABEL_58:
    LOBYTE(v104) = 0;
    if ( v56 >= 0x10 )
      j__free(Block: v54);
    v42 = i + 1 < 2;
    v56 = 15;
    v55 = 0;
    LOBYTE(v54) = 0;
    ++i;
    if ( !v42 )
      break;
  }
  v104 = -1;
  `eh vector destructor iterator'(a1: v103, a2: 0xCu, a3: 2, a4: sub_67B810);
}