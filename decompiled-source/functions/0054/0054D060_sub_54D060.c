int __thiscall sub_54D060(int *this, int a2)
{
  std::_String_base *v3; // eax
  std::_String_base *v4; // eax
  _DWORD *v5; // edi
  int v6; // ebp
  int v7; // edx
  int v8; // eax
  int v9; // edi
  int v11; // edi
  int v12; // eax
  int v13; // edx
  int v14; // eax
  const char *v15; // eax
  int v16; // edx
  int v17; // edi
  const char *v18; // eax
  int v19; // eax
  const char *v20; // eax
  int v21; // edx
  void **v22; // eax
  int v23; // eax
  const char *v24; // eax
  int v25; // edx
  int v26; // eax
  const char *v27; // eax
  int v28; // edx
  const char *v29; // eax
  int v30; // eax
  const char *v31; // eax
  int v32; // edx
  const char *v33; // eax
  int v34; // eax
  const char *v35; // eax
  int v36; // edx
  int v37; // eax
  const char *v38; // eax
  int v39; // edx
  int v40; // eax
  const char *v41; // eax
  int v42; // edx
  int v43; // eax
  const char *v44; // eax
  int v45; // edx
  int v46; // eax
  const char *v47; // eax
  int v48; // edx
  int v49; // eax
  const char *v50; // eax
  int v51; // edx
  int v52; // eax
  const char *v53; // eax
  int v54; // edx
  const char *v55; // eax
  int v56; // eax
  const char *v57; // eax
  int v58; // edi
  int v59; // eax
  int v60; // esi
  void *v61; // [esp+1F8h] [ebp-10198h] BYREF
  void *Block; // [esp+1FCh] [ebp-10194h]
  int v63; // [esp+20Ch] [ebp-10184h]
  unsigned int v64; // [esp+210h] [ebp-10180h]
  void *v65; // [esp+214h] [ebp-1017Ch] BYREF
  void *v66; // [esp+218h] [ebp-10178h] BYREF
  int v67; // [esp+228h] [ebp-10168h]
  unsigned int v68; // [esp+22Ch] [ebp-10164h]
  void *v69; // [esp+230h] [ebp-10160h] BYREF
  void *v70; // [esp+234h] [ebp-1015Ch] BYREF
  int v71; // [esp+244h] [ebp-1014Ch]
  unsigned int v72; // [esp+248h] [ebp-10148h]
  void *v73; // [esp+24Ch] [ebp-10144h] BYREF
  void *v74[5]; // [esp+250h] [ebp-10140h] BYREF
  unsigned int v75; // [esp+264h] [ebp-1012Ch]
  void *v76; // [esp+268h] [ebp-10128h] BYREF
  void *v77; // [esp+26Ch] [ebp-10124h]
  unsigned int v78; // [esp+280h] [ebp-10110h]
  char Buffer; // [esp+284h] [ebp-1010Ch] BYREF
  _BYTE v80[3]; // [esp+285h] [ebp-1010Bh] BYREF
  char v81[65536]; // [esp+384h] [ebp-1000Ch] BYREF
  int v82; // [esp+1038Ch] [ebp-4h]

  v75 = 15;
  v74[4] = nullptr;
  LOBYTE(v74[0]) = 0;
  v82 = 2;
  v68 = 15;
  v67 = 0;
  LOBYTE(v66) = 0;
  v72 = 15;
  v71 = 0;
  LOBYTE(v70) = 0;
  if ( *(_DWORD *)(a2 + 12) == dword_8094AC )
  {
    v3 = (std::_String_base *)sub_562740(a1: dword_9037A0);
    LOBYTE(v82) = 3;
    sub_4019A0(this: (std::_String_base *)&v73, a2: v3, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v82) = 2;
    if ( v64 < 0x10 )
      goto LABEL_6;
  }
  else
  {
    v4 = (std::_String_base *)sub_562740(a1: dword_9037A0);
    LOBYTE(v82) = 4;
    sub_4019A0(this: (std::_String_base *)&v73, a2: v4, a3: 0, a4: 0xFFFFFFFF);
    LOBYTE(v82) = 2;
    if ( v64 < 0x10 )
      goto LABEL_6;
  }
  j__free(Block);
LABEL_6:
  switch ( *(_DWORD *)(a2 + 16) )
  {
    case 0:
      sub_401B20(this: (std::_String_base *)&v65, a2: (int)"uman", a3: "Human", a4: strlen("Human"));
      break;
    case 1:
      sub_401B20(this: (std::_String_base *)&v65, a2: (int)"omputer", a3: "Computer", a4: strlen("Computer"));
      break;
    case 2:
      sub_401B20(this: (std::_String_base *)&v65, a2: (int)"oth", a3: "Both", a4: strlen("Both"));
      break;
    case 3:
      sub_401B20(this: (std::_String_base *)&v65, a2: (int)"escue", a3: "Rescue", a4: strlen("Rescue"));
      break;
    default:
      break;
  }
  v5 = (_DWORD *)(a2 + 104);
  v6 = 16;
  do
  {
    sprintf(&Buffer, Format: "%08x", *v5);
    v64 = 15;
    v63 = 0;
    LOBYTE(Block) = 0;
    sub_401B20(this: (std::_String_base *)&v61, a2: (int)v80, a3: &Buffer, a4: strlen(&Buffer));
    LOBYTE(v82) = 5;
    sub_405620(a1: 0xFFFFFFFF, a2: &v61, a3: (std::_String_base *)&v69, a4: 0);
    LOBYTE(v82) = 2;
    if ( v64 >= 0x10 )
      j__free(Block);
    ++v5;
    --v6;
    v64 = 15;
    v63 = 0;
    LOBYTE(Block) = 0;
  }
  while ( v6 != 0 );
  v64 = 15;
  v63 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v61, a2: v7, a3: "playerdata", a4: 0xAu);
  LOBYTE(v82) = 6;
  v8 = *this;
  v81[0] = 9;
  v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v8 + 20))(a1: this, a2: v81, a3: 1, a4: 0);
  if ( v9 != 0
    || (v11 = *this,
        v12 = sprintf(Buffer: v81, Format: off_7BB52C, "playerdata"),
        (v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v11 + 20))(a1: this, a2: v81, a3: v12, a4: 0)) != 0) )
  {
    if ( v64 >= 0x10 )
      j__free(Block);
    v64 = 15;
    v63 = 0;
    LOBYTE(Block) = 0;
    if ( v72 >= 0x10 )
      j__free(Block: v70);
    v72 = 15;
    v71 = 0;
    LOBYTE(v70) = 0;
    if ( v68 >= 0x10 )
      j__free(Block: v66);
    v68 = 15;
    v67 = 0;
    LOBYTE(v66) = 0;
    if ( v75 >= 0x10 )
    {
      j__free(Block: v74[0]);
      return v9;
    }
    return v9;
  }
  sprintf(Buffer: v81, Format: "\r\n");
  v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
         a1: this,
         a2: v81,
         a3: strlen(v81),
         a4: 0);
  if ( v9 == 0 )
  {
    v13 = *this;
    *(_WORD *)v81 = 2313;
    v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v13 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
    if ( v9 == 0 )
    {
      sprintf(Buffer: v81, Format: "%d", *(_DWORD *)(a2 + 168));
      v14 = sub_6E8FE0(a1: &v76);
      if ( *(_DWORD *)(v14 + 24) < 0x10u )
        v15 = (const char *)(v14 + 4);
      else
        v15 = *(const char **)(v14 + 4);
      sprintf(Buffer: v81, Format: "%s=\"%s\"", "id", v15);
      if ( v78 >= 0x10 )
        j__free(Block: v77);
      v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
             a1: this,
             a2: v81,
             a3: strlen(v81),
             a4: 0);
      if ( v9 == 0 )
      {
        sprintf(Buffer: v81, Format: "\r\n");
        v9 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
               a1: this,
               a2: v81,
               a3: strlen(v81),
               a4: 0);
        if ( v9 == 0 )
        {
          v16 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v16 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          if ( *(_DWORD *)(a2 + 92) < 0x10u )
            v18 = (const char *)(a2 + 72);
          else
            v18 = *(const char **)(a2 + 72);
          sprintf(Buffer: v81, Format: "%s", v18);
          v19 = sub_6E8FE0(a1: &v76);
          if ( *(_DWORD *)(v19 + 24) < 0x10u )
            v20 = (const char *)(v19 + 4);
          else
            v20 = *(const char **)(v19 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "name", v20);
          if ( v78 >= 0x10 )
            j__free(Block: v77);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v21 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v21 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v22 = (void **)v74[0];
          if ( v75 < 0x10 )
            v22 = v74;
          sprintf(Buffer: v81, Format: "%s", (const char *)v22);
          v23 = sub_6E8FE0(a1: &v76);
          v24 = *(_DWORD *)(v23 + 24) < 0x10u ? (const char *)(v23 + 4) : *(const char **)(v23 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "race", v24);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v25 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v25 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "%d", *(_DWORD *)(a2 + 8));
          v26 = sub_6E8FE0(a1: &v76);
          v27 = *(_DWORD *)(v26 + 24) < 0x10u ? (const char *)(v26 + 4) : *(const char **)(v26 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "plr_race", v27);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v28 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v28 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v29 = (const char *)v66;
          if ( v68 < 0x10 )
            v29 = (const char *)&v66;
          sprintf(Buffer: v81, Format: "%s", v29);
          v30 = sub_6E8FE0(a1: &v76);
          v31 = *(_DWORD *)(v30 + 24) < 0x10u ? (const char *)(v30 + 4) : *(const char **)(v30 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "control", v31);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v32 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v32 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v33 = *(_DWORD *)(a2 + 48) < 0x10u ? (const char *)(a2 + 28) : *(const char **)(a2 + 28);
          sprintf(Buffer: v81, Format: "%s", v33);
          v34 = sub_6E8FE0(a1: &v76);
          v35 = *(_DWORD *)(v34 + 24) < 0x10u ? (const char *)(v34 + 4) : *(const char **)(v34 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "AI", v35);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v36 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v36 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "%d", *(_DWORD *)(a2 + 52));
          v37 = sub_6E8FE0(a1: &v76);
          v38 = *(_DWORD *)(v37 + 24) < 0x10u ? (const char *)(v37 + 4) : *(const char **)(v37 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "difficulty", v38);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v39 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v39 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "%d", *(_DWORD *)(a2 + 56));
          v40 = sub_6E8FE0(a1: &v76);
          v41 = *(_DWORD *)(v40 + 24) < 0x10u ? (const char *)(v40 + 4) : *(const char **)(v40 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "startx", v41);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v42 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v42 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "%d", *(_DWORD *)(a2 + 60));
          v43 = sub_6E8FE0(a1: &v76);
          v44 = *(_DWORD *)(v43 + 24) < 0x10u ? (const char *)(v43 + 4) : *(const char **)(v43 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "starty", v44);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v45 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v45 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "%d", *(_DWORD *)(a2 + 96));
          v46 = sub_6E8FE0(a1: &v76);
          v47 = *(_DWORD *)(v46 + 24) < 0x10u ? (const char *)(v46 + 4) : *(const char **)(v46 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "color", v47);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v48 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v48 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "%d", *(unsigned __int8 *)(a2 + 100));
          v49 = sub_6E8FE0(a1: &v76);
          v50 = *(_DWORD *)(v49 + 24) < 0x10u ? (const char *)(v49 + 4) : *(const char **)(v49 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "allied", v50);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v51 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v51 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "%d", *(_DWORD *)(a2 + 64));
          v52 = sub_6E8FE0(a1: &v76);
          v53 = *(_DWORD *)(v52 + 24) < 0x10u ? (const char *)(v52 + 4) : *(const char **)(v52 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "bonus", v53);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          sprintf(Buffer: v81, Format: "\r\n");
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v54 = *this;
          *(_WORD *)v81 = 2313;
          v17 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v54 + 20))(a1: this, a2: v81, a3: 2, a4: 0);
          if ( v17 != 0 )
            goto LABEL_128;
          v55 = (const char *)v70;
          if ( v72 < 0x10 )
            v55 = (const char *)&v70;
          sprintf(Buffer: v81, Format: "%s", v55);
          v56 = sub_6E8FE0(a1: &v76);
          v57 = *(_DWORD *)(v56 + 24) < 0x10u ? (const char *)(v56 + 4) : *(const char **)(v56 + 4);
          sprintf(Buffer: v81, Format: "%s=\"%s\"", "relations", v57);
          sub_4018E0(this: &v76);
          v17 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*this + 20))(
                  a1: this,
                  a2: v81,
                  a3: strlen(v81),
                  a4: 0);
          if ( v17 != 0 )
          {
LABEL_128:
            sub_4018E0(this: &v61);
            sub_4018E0(this: &v69);
            sub_4018E0(this: &v65);
            sub_4018E0(this: &v73);
            return v17;
          }
          else
          {
            v58 = *this;
            v59 = sprintf(Buffer: v81, Format: "/>\r\n", "playerdata");
            v60 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v58 + 20))(a1: this, a2: v81, a3: v59, a4: 0);
            sub_4018E0(this: &v61);
            sub_4018E0(this: &v69);
            sub_4018E0(this: &v65);
            sub_4018E0(this: &v73);
            if ( v60 != 0 )
              return v60;
            else
              return 0;
          }
        }
      }
    }
  }
  if ( v64 >= 0x10 )
    j__free(Block);
  v64 = 15;
  v63 = 0;
  LOBYTE(Block) = 0;
  if ( v72 >= 0x10 )
    j__free(Block: v70);
  v72 = 15;
  v71 = 0;
  LOBYTE(v70) = 0;
  if ( v68 >= 0x10 )
    j__free(Block: v66);
  v68 = 15;
  v67 = 0;
  LOBYTE(v66) = 0;
  if ( v75 >= 0x10 )
    j__free(Block: v74[0]);
  return v9;
}