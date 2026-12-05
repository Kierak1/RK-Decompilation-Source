int __thiscall sub_67BE60(_BYTE *this)
{
  int v2; // edi
  int v3; // eax
  int v4; // eax
  int v5; // edx
  unsigned int *v6; // edi
  int v7; // eax
  int v8; // edx
  int v9; // ebx
  int v10; // ebp
  int v11; // eax
  int v12; // edx
  int v13; // eax
  int v14; // edx
  int v15; // eax
  int v16; // edx
  int v17; // eax
  int v18; // edx
  int *v19; // eax
  int v20; // edx
  int *v21; // eax
  int v22; // edx
  int v23; // eax
  bool v24; // zf
  int v25; // eax
  int v26; // eax
  int v27; // eax
  int **v28; // edi
  int v29; // eax
  int v30; // eax
  int v31; // edi
  int v32; // eax
  char *v33; // edx
  int v34; // edx
  int v35; // eax
  _BYTE *v36; // eax
  int *v37; // ecx
  int v38; // edx
  unsigned int v39; // eax
  int v40; // eax
  _BYTE *v41; // eax
  int **v42; // edi
  int v43; // eax
  int v44; // eax
  int v45; // edi
  int v46; // eax
  int v47; // edi
  int v48; // eax
  int v49; // edi
  int v50; // eax
  int v51; // edi
  int v52; // eax
  int v53; // edi
  int v54; // eax
  unsigned int v55; // edi
  int v56; // eax
  unsigned int *v57; // edi
  int v58; // eax
  int v59; // eax
  int v60; // eax
  int v61; // edi
  int v62; // eax
  int v63; // ebx
  int v64; // ebp
  int v65; // eax
  int v66; // edi
  int v67; // eax
  int v68; // edi
  int v69; // ebp
  int v70; // eax
  int v71; // eax
  int v72; // edi
  int v73; // eax
  int v74; // ebp
  int v75; // ebx
  int v76; // eax
  int v77; // edi
  int v78; // eax
  int v79; // esi
  int v81; // [esp+11Ch] [ebp-BCh] BYREF
  void *v82; // [esp+120h] [ebp-B8h]
  int v83; // [esp+124h] [ebp-B4h]
  int v84; // [esp+128h] [ebp-B0h]
  int v85; // [esp+12Ch] [ebp-ACh]
  int v86; // [esp+130h] [ebp-A8h]
  unsigned int v87; // [esp+134h] [ebp-A4h]
  int v88; // [esp+138h] [ebp-A0h]
  int v89; // [esp+14Ch] [ebp-8Ch]
  unsigned int v90; // [esp+150h] [ebp-88h]
  int v91; // [esp+154h] [ebp-84h]
  int v92; // [esp+158h] [ebp-80h]
  unsigned int *v93; // [esp+15Ch] [ebp-7Ch]
  int v94; // [esp+160h] [ebp-78h]
  int v95; // [esp+164h] [ebp-74h]
  int v96; // [esp+168h] [ebp-70h]
  int v97; // [esp+16Ch] [ebp-6Ch]
  int *v98; // [esp+170h] [ebp-68h]
  int *v99; // [esp+174h] [ebp-64h]
  int *v100; // [esp+178h] [ebp-60h]
  int v101; // [esp+17Ch] [ebp-5Ch] BYREF
  __int16 v102; // [esp+182h] [ebp-56h]
  _BYTE v103[2]; // [esp+184h] [ebp-54h] BYREF
  __int16 v104; // [esp+186h] [ebp-52h]
  __int16 v105; // [esp+18Ah] [ebp-4Eh]
  _BYTE v106[2]; // [esp+18Ch] [ebp-4Ch] BYREF
  __int16 v107; // [esp+18Eh] [ebp-4Ah]
  __int16 v108; // [esp+192h] [ebp-46h]
  char v109[4]; // [esp+194h] [ebp-44h] BYREF
  void *v110; // [esp+198h] [ebp-40h]
  int v111; // [esp+1A8h] [ebp-30h]
  unsigned int v112; // [esp+1ACh] [ebp-2Ch]
  char v113[4]; // [esp+1B0h] [ebp-28h] BYREF
  void *Block; // [esp+1B4h] [ebp-24h]
  unsigned int v115; // [esp+1C8h] [ebp-10h]
  int v116; // [esp+1D4h] [ebp-4h]

  v2 = *(_DWORD *)this;
  v3 = (*(int (__thiscall **)(_BYTE *, int))(*(_DWORD *)this + 12))(a1: this, a2: 1);
  (*(void (__thiscall **)(_BYTE *, int))(v2 + 16))(a1: this, a2: v3 | 0x400);
  v4 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4097, a3: off_80DA58[0]);
  v5 = *(_DWORD *)this;
  v6 = (unsigned int *)v4;
  v93 = (unsigned int *)v4;
  v7 = (*(int (__thiscall **)(_BYTE *, int, char *))(v5 + 124))(a1: this, a2: 4098, a3: off_80DA58[0]);
  v8 = *(_DWORD *)this;
  v92 = v7;
  v9 = (*(int (__thiscall **)(_BYTE *, int, char *))(v8 + 124))(a1: this, a2: 4099, a3: off_80DA58[0]);
  v10 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4100, a3: off_80DA58[0]);
  v11 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4101, a3: off_80DA58[0]);
  v12 = *(_DWORD *)this;
  v94 = v11;
  v13 = (*(int (__thiscall **)(_BYTE *, int, char *))(v12 + 124))(a1: this, a2: 4102, a3: off_80DA58[0]);
  v14 = *(_DWORD *)this;
  v95 = v13;
  v15 = (*(int (__thiscall **)(_BYTE *, int, char *))(v14 + 124))(a1: this, a2: 4103, a3: off_80DA58[0]);
  v16 = *(_DWORD *)this;
  v97 = v15;
  v17 = (*(int (__thiscall **)(_BYTE *, int, char *))(v16 + 124))(a1: this, a2: 4104, a3: off_80DA58[0]);
  v18 = *(_DWORD *)this;
  v96 = v17;
  v19 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(v18 + 124))(a1: this, a2: 65663, a3: off_80DB8C);
  v20 = *(_DWORD *)this;
  v100 = v19;
  v21 = (int *)(*(int (__thiscall **)(_BYTE *, int, void *))(v20 + 124))(a1: this, a2: 4128, a3: off_80DB8C);
  v22 = *(_DWORD *)v92;
  v98 = v21;
  HIBYTE(v89) = 0;
  v91 = 0;
  (*(void (__thiscall **)(int, int *))(v22 + 4))(a1: v92, a2: &v101);
  (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v9 + 4))(a1: v9, a2: v106);
  if ( *(_DWORD *)(dword_86C440 + 12) != 0 || *(_DWORD *)(dword_86C444 + 12) != 0 || dword_8F371C != 0 || sub_59FC90() )
  {
    v90 = *(_DWORD *)v10;
    v23 = (*(int (__thiscall **)(int, int))(v90 + 12))(a1: v10, a2: 1);
    (*(void (__thiscall **)(int, int))(v91 + 16))(a1: v10, a2: v23 | 0x200);
  }
  if ( dword_913E58 == 0 )
  {
    v28 = (int **)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(
                    a1: this,
                    a2: 4105,
                    a3: off_80DB8C);
    v29 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4106, a3: off_80DB8C);
    v90 = v29;
    if ( v28 == nullptr )
      goto LABEL_18;
    goto LABEL_17;
  }
  v24 = (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 108))(a1: dword_913E58) == 0;
  v25 = *(_DWORD *)dword_913E58;
  if ( !v24 )
  {
    v91 = 0;
    v90 = (*(int (**)(void))(v25 + 92))();
    if ( sub_408840(this: dword_8F35CC) != 0 && v90 >= 0x3A98 )
      *(this + 100) = 0;
    if ( *(this + 100) != 0 )
    {
      Prof_Scope(this: "wait", a2: (char *)dword_8E50C0);
      v90 = *(_DWORD *)v10;
      v26 = (*(int (__thiscall **)(int, int))(v90 + 12))(a1: v10, a2: 1);
      (*(void (__thiscall **)(int, int))(v91 + 16))(a1: v10, a2: v26 | 0x100);
      v90 = *v6;
      v27 = (*(int (__thiscall **)(unsigned int *, int))(v90 + 12))(a1: v6, a2: 1);
      (*(void (__thiscall **)(unsigned int *, int))(v91 + 16))(a1: v6, a2: v27 | 0x100);
      sub_69F9F0(a1: 0, a2: 0, a3: (int)this, a4: (int)this, a5: 432326005, a6: 0);
    }
    else
    {
      (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)dword_913E58 + 180))(a1: dword_913E58, a2: 0);
      sub_69F9F0(a1: 1, a2: 0, a3: (int)this, a4: (int)this, a5: 432326007, a6: 0);
    }
    goto LABEL_20;
  }
  (*(void (**)(void))(v25 + 68))();
  v28 = (int **)(*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(
                  a1: this,
                  a2: 4105,
                  a3: off_80DB8C);
  v29 = (*(int (__thiscall **)(_BYTE *, int, void *))(*(_DWORD *)this + 124))(a1: this, a2: 4106, a3: off_80DB8C);
  v90 = v29;
  if ( v28 != nullptr )
  {
LABEL_17:
    v99 = *v28;
    v30 = ((int (__thiscall *)(int **, int))v99[3])(a1: v28, a2: 1);
    ((void (__thiscall *)(int **, unsigned int))v100[4])(a1: v28, a2: v30 & 0xFFFFFEFD);
    v29 = v90;
  }
LABEL_18:
  if ( v29 != 0 )
  {
    v31 = *(_DWORD *)v29;
    v32 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v29 + 12))(a1: v29, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v31 + 16))(a1: v91, a2: v32 & 0xFFFFFEFD);
  }
LABEL_20:
  v33 = "[[2000611]]Victory![[]]";
  if ( *(this + 100) == 0 )
    v33 = "[[2016572]]Defeat![[]]";
  v112 = 15;
  v111 = 0;
  LOBYTE(v110) = 0;
  sub_401B20(this: (std::_String_base *)v109, a2: (int)v33, a3: v33, a4: strlen(v33));
  v116 = 0;
  if ( *((_DWORD *)this + 26) == 3 )
    sub_401B20(this: (std::_String_base *)v109, a2: v34, a3: "[[2022787]]Game Over[[]]", a4: 0x18u);
  v88 = 1;
  v99 = &v81;
  v87 = 15;
  v86 = 0;
  LOBYTE(v82) = 0;
  sub_4019A0(this: (std::_String_base *)&v81, a2: (std::_String_base *)v109, a3: 0, a4: 0xFFFFFFFF);
  v35 = Locale_TranslateString(
          a1: (int)v113,
          a2: *(int **)dword_8E2934,
          a3: v81,
          a4: v82,
          a5: v83,
          a6: v84,
          a7: v85,
          a8: v86,
          a9: v87);
  LOBYTE(v116) = 1;
  if ( *(_DWORD *)(v35 + 24) < 0x10u )
    v36 = (_BYTE *)(v35 + 4);
  else
    v36 = *(_BYTE **)(v35 + 4);
  sub_6DFDC0(a1: v100, a2: v36, a3: v88);
  LOBYTE(v116) = 0;
  if ( v115 >= 0x10 )
    j__free(Block);
  if ( sub_41A1E0(a1: dword_81D614, a2: (std::_String_base *)&unk_81D600, a3: 0, a4: (const char *)&hwnd, a5: 0) != 0 )
  {
    v37 = (int *)dword_81D604;
    v88 = 1;
    if ( (unsigned int)dword_81D618 < 0x10 )
      v37 = &dword_81D604;
    v38 = (int)v37 + 1;
    v87 = 15;
    v86 = 0;
    LOBYTE(v82) = 0;
    v100 = (int *)((char *)v37 + 1);
    v39 = (unsigned int)v37 + strlen((const char *)v37) + 1;
    sub_401B20(this: (std::_String_base *)&v81, a2: v38, a3: (char *)v37, a4: v39 - ((_DWORD)v37 + 1));
    v40 = Locale_TranslateString(
            a1: (int)v113,
            a2: (int *)dword_8E2930,
            a3: v81,
            a4: v82,
            a5: v83,
            a6: v84,
            a7: v85,
            a8: v86,
            a9: v87);
    LOBYTE(v116) = 2;
    if ( *(_DWORD *)(v40 + 24) < 0x10u )
      v41 = (_BYTE *)(v40 + 4);
    else
      v41 = *(_BYTE **)(v40 + 4);
    sub_6DFDC0(a1: v98, a2: v41, a3: v88);
    LOBYTE(v116) = 0;
    if ( v115 >= 0x10 )
      j__free(Block);
  }
  else
  {
    v42 = (int **)v98;
    (*(void (__thiscall **)(int *, _BYTE *))(*v98 + 4))(a1: v98, a2: v103);
    v100 = *v42;
    v43 = ((int (__thiscall *)(int **, int))v100[3])(a1: v42, a2: 1);
    (*(void (__thiscall **)(int **, unsigned int))(v101 + 16))(a1: v42, a2: v43 & 0xFFFFFEFD);
    v91 = SHIWORD(v101) - v104;
  }
  v44 = *((_DWORD *)this + 26);
  if ( v44 == 2 || v44 == 3 || *(this + 100) != 0 )
  {
    v45 = *(_DWORD *)v92;
    v46 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v92 + 12))(a1: v92, a2: 1);
    (*(void (__thiscall **)(unsigned int *, unsigned int))(v45 + 16))(a1: v93, a2: v46 & 0xFFFFFEFD);
    v47 = *(_DWORD *)v9;
    v48 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v47 + 16))(a1: v9, a2: v48 & 0xFFFFFEFD);
    HIBYTE(v89) = 1;
  }
  if ( *((_DWORD *)this + 26) != 2 || *(this + 100) != 0 )
  {
    v49 = *(_DWORD *)v94;
    v50 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v94 + 12))(a1: v94, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v49 + 16))(a1: v95, a2: v50 & 0xFFFFFEFD);
  }
  v24 = *((_DWORD *)this + 26) == 1;
  v88 = 1;
  if ( v24 )
  {
    v57 = v93;
    v90 = *v93;
    v70 = (*(int (__thiscall **)(unsigned int *, int))(v90 + 12))(a1: v93, a2: v88);
    (*(void (__thiscall **)(unsigned int *, unsigned int))(v91 + 16))(a1: v57, a2: v70 & 0xFFFFFEFD);
    v90 = *(_DWORD *)v10;
    v71 = (*(int (__thiscall **)(int, int))(v90 + 12))(a1: v10, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v91 + 16))(a1: v10, a2: v71 & 0xFFFFFEFD);
  }
  else
  {
    v51 = *(_DWORD *)v95;
    v52 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v95 + 12))(a1: v95, a2: v88);
    (*(void (__thiscall **)(int, unsigned int))(v51 + 16))(a1: v96, a2: v52 & 0xFFFFFEFD);
    v53 = *(_DWORD *)v97;
    v54 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v97 + 12))(a1: v97, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v53 + 16))(a1: v98, a2: v54 & 0xFFFFFEFD);
    if ( *(this + 100) == 0 || *((_DWORD *)this + 26) == 3 )
    {
      v55 = *(_DWORD *)v10;
      v56 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v10 + 12))(a1: v10, a2: 1);
      (*(void (__thiscall **)(int, unsigned int))(v55 + 16))(a1: v10, a2: v56 & 0xFFFFFEFD);
    }
    v57 = v93;
  }
  if ( *((_DWORD *)this + 26) != 3 )
  {
    v100 = *(int **)v96;
    v58 = ((int (__thiscall *)(int, int))v100[3])(a1: v96, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v101 + 16))(a1: v97, a2: v58 & 0xFFFFFEFD);
  }
  if ( dword_913E58 != 0
    && (*(unsigned __int8 (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 108))(a1: dword_913E58) != 0 )
  {
    v91 = 0;
  }
  if ( HIBYTE(v89) != 0 )
  {
    v59 = v91;
    *((_WORD *)this + 11) += -40 - v91;
    v60 = -v59;
    HIWORD(v101) += v60;
    v102 += v60;
    v107 += v60;
    v108 += v60;
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v9 + 8))(a1: v9, a2: &v101, a3: 1, a4: 1);
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v10 + 8))(a1: v10, a2: &v101, a3: 1, a4: 1);
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v94 + 8))(a1: v94, a2: &v101, a3: 1, a4: 1);
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v95 + 8))(a1: v95, a2: &v101, a3: 1, a4: 1);
    (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)v96 + 8))(a1: v96, a2: &v101, a3: 1, a4: 1);
    (*(void (__thiscall **)(int, _BYTE *, int, int))(*(_DWORD *)v97 + 8))(a1: v97, a2: v106, a3: 1, a4: 1);
    (*(void (__thiscall **)(unsigned int *, _BYTE *, int, int))(*v57 + 8))(a1: v57, a2: v106, a3: 1, a4: 1);
    v61 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4144, a3: off_80DA64[0]);
    v62 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4145, a3: off_80DA64[0]);
    v63 = *(_DWORD *)v61;
    v64 = v62;
    v65 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v61 + 12))(a1: v61, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v63 + 16))(a1: v61, a2: v65 & 0xFFFFFEFD);
    v66 = *(_DWORD *)v64;
    v67 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v64 + 12))(a1: v64, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v66 + 16))(a1: v64, a2: v67 & 0xFFFFFEFD);
    v68 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4146, a3: off_80DA64[0]);
    v69 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4147, a3: off_80DA64[0]);
    (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v68 + 4))(a1: v68, a2: v103);
    LOWORD(v63) = v91;
    v105 -= v91;
    (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v68 + 8))(a1: v68, a2: v103, a3: 1, a4: 0);
    (*(void (__thiscall **)(int, _BYTE *))(*(_DWORD *)v69 + 4))(a1: v69, a2: v103);
    v105 -= v63;
    (*(void (__thiscall **)(int, _BYTE *, int, _DWORD))(*(_DWORD *)v69 + 8))(a1: v69, a2: v103, a3: 1, a4: 0);
  }
  else
  {
    v72 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4146, a3: off_80DA64[0]);
    v73 = (*(int (__thiscall **)(_BYTE *, int, char *))(*(_DWORD *)this + 124))(a1: this, a2: 4147, a3: off_80DA64[0]);
    v74 = *(_DWORD *)v72;
    v75 = v73;
    v76 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v72 + 12))(a1: v72, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v74 + 16))(a1: v72, a2: v76 & 0xFFFFFEFD);
    v77 = *(_DWORD *)v75;
    v78 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v75 + 12))(a1: v75, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v77 + 16))(a1: v75, a2: v78 & 0xFFFFFEFD);
  }
  if ( dword_903B4C != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_903B4C)(a1: dword_903B4C, a2: 1);
    dword_903B4C = 0;
  }
  v79 = sub_6DBB00(a1: this);
  if ( v112 >= 0x10 )
    j__free(Block: v110);
  return v79;
}