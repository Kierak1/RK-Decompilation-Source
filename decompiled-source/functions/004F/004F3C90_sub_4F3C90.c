int __stdcall sub_4F3C90(int *a1, const char *a2)
{
  int v2; // edx
  int *v3; // esi
  int v4; // edi
  int result; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  int v9; // eax
  const char *v10; // eax
  int v11; // eax
  const char *v12; // eax
  const char *v13; // eax
  int v14; // eax
  const char *v15; // eax
  int v16; // ebx
  int v17; // eax
  int v18; // ebx
  unsigned int v19; // eax
  unsigned int v20; // ebx
  bool v21; // zf
  int v22; // eax
  int v23; // edi
  int v24; // eax
  int v25; // eax
  int v26; // eax
  const char *v27; // eax
  int v28; // eax
  const char *v29; // eax
  int v30; // eax
  const char *v31; // eax
  int v32; // eax
  const char *v33; // eax
  int v34; // edi
  int v35; // eax
  unsigned int v36; // edi
  unsigned int v37; // edx
  int v38; // edi
  int v39; // edi
  int v40; // eax
  int v41; // ebx
  char *v42; // esi
  unsigned int v43; // eax
  char *v44; // edi
  char v45; // cl
  int v46; // ebx
  char *v47; // esi
  unsigned int v48; // eax
  char *v49; // edi
  char v50; // cl
  int v51; // [esp+108h] [ebp-10B8h] BYREF
  unsigned int v52; // [esp+10Ch] [ebp-10B4h]
  int v53; // [esp+110h] [ebp-10B0h]
  int v54; // [esp+114h] [ebp-10ACh]
  void *v55; // [esp+118h] [ebp-10A8h] BYREF
  void *Block; // [esp+11Ch] [ebp-10A4h]
  int v57; // [esp+12Ch] [ebp-1094h]
  unsigned int v58; // [esp+130h] [ebp-1090h]
  void *v59[7]; // [esp+134h] [ebp-108Ch] BYREF
  int *v60; // [esp+150h] [ebp-1070h]
  unsigned int v61; // [esp+154h] [ebp-106Ch]
  int *v62; // [esp+158h] [ebp-1068h]
  void *v63[7]; // [esp+15Ch] [ebp-1064h] BYREF
  void *v64[7]; // [esp+178h] [ebp-1048h] BYREF
  void *v65[7]; // [esp+194h] [ebp-102Ch] BYREF
  char Buffer[2047]; // [esp+1B0h] [ebp-1010h] BYREF
  char v67[2053]; // [esp+9AFh] [ebp-811h] BYREF
  int v68; // [esp+11BCh] [ebp-4h]

  v51 = 0;
  v3 = (int *)off_80D7A0(a1: a2, a2: 15, a3: &v51);
  v62 = v3;
  v68 = 0;
  if ( v51 != 0 )
  {
    v4 = v51;
    v68 = -1;
    if ( v3 != nullptr )
    {
      (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
      return v4;
    }
    return v4;
  }
  v58 = 15;
  v57 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)&v55, a2: v2, a3: "composite_object", a4: 0x10u);
  LOBYTE(v68) = 1;
  Buffer[0] = 9;
  v6 = *v3;
  v52 = 1;
  v7 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v6 + 20))(a1: v3, a2: Buffer, a3: 1, a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  v54 = *v3;
  v8 = sprintf(Buffer, Format: off_7BB52C, "composite_object");
  v9 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v54 + 20))(a1: v3, a2: Buffer, a3: v8, a4: 0);
  v51 = v9;
  if ( v9 != 0 )
  {
    v4 = v9;
    if ( v58 >= 0x10 )
      j__free(Block);
    v58 = 15;
    v57 = 0;
    LOBYTE(Block) = 0;
LABEL_68:
    v68 = -1;
    (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
    return v4;
  }
  sprintf(Buffer, Format: "\r\n");
  v7 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
         a1: v3,
         a2: Buffer,
         a3: strlen(Buffer),
         a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  *(_WORD *)Buffer = 2313;
  v7 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 2, a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  v10 = (unsigned int)a1[11] < 0x10 ? (const char *)(a1 + 6) : (const char *)a1[6];
  sprintf(Buffer, Format: "%s", v10);
  v11 = sub_6E8FE0(a1: v59);
  v12 = *(_DWORD *)(v11 + 24) < 0x10u ? (const char *)(v11 + 4) : *(const char **)(v11 + 4);
  sprintf(Buffer, Format: "%s=\"%s\"", "name", v12);
  sub_4018E0(this: v59);
  v7 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
         a1: v3,
         a2: Buffer,
         a3: strlen(Buffer),
         a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  sprintf(Buffer, Format: "\r\n");
  v7 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
         a1: v3,
         a2: Buffer,
         a3: strlen(Buffer),
         a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  *(_WORD *)Buffer = 2313;
  v7 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: 2, a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  v13 = (unsigned int)a1[18] < 0x10 ? (const char *)(a1 + 13) : (const char *)a1[13];
  sprintf(Buffer, Format: "%s", v13);
  v14 = sub_6E8FE0(a1: v59);
  v15 = *(_DWORD *)(v14 + 24) < 0x10u ? (const char *)(v14 + 4) : *(const char **)(v14 + 4);
  sprintf(Buffer, Format: "%s=\"%s\"", "path", v15);
  sub_4018E0(this: v59);
  v7 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
         a1: v3,
         a2: Buffer,
         a3: strlen(Buffer),
         a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  v16 = *v3;
  v17 = sprintf(Buffer, Format: ">\r\n");
  v7 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v16 + 20))(a1: v3, a2: Buffer, a3: v17, a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  v54 = 0;
  v60 = a1 + 1;
  if ( sub_4A1590(this: a1 + 1) != 0 )
  {
    v53 = 0;
    v18 = 2;
    do
    {
      sub_401DF0(this: (int)v59, a2: "object");
      v19 = v52 + 1;
      v20 = v18 + 1;
      v21 = v52 == -1;
      LOBYTE(v68) = 2;
      ++v52;
      v61 = v20;
      if ( !v21 )
      {
        memset(Buffer, 9u, v19);
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                a1: v3,
                a2: Buffer,
                a3: v19,
                a4: 0);
        v51 = v22;
        if ( v22 != 0 )
          goto LABEL_63;
        v20 = v61;
      }
      v23 = *v3;
      v24 = sprintf(Buffer, Format: off_7BB52C, "object");
      v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v23 + 20))(a1: v3, a2: Buffer, a3: v24, a4: 0);
      v51 = v25;
      if ( v25 != 0 )
        goto LABEL_64;
      sprintf(Buffer, Format: "\r\n");
      v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
              a1: v3,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v51 = v22;
      if ( v22 != 0 )
        goto LABEL_63;
      if ( v20 != 0 )
      {
        memset(Buffer, 9u, v20);
        v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                a1: v3,
                a2: Buffer,
                a3: v20,
                a4: 0);
        v51 = v25;
        if ( v25 != 0 )
          goto LABEL_64;
      }
      v26 = a1[2];
      if ( *(_DWORD *)(v53 + v26 + 24) < 0x10u )
        v27 = (const char *)(v53 + v26 + 4);
      else
        v27 = *(const char **)(v53 + v26 + 4);
      sprintf(Buffer, Format: "%s", v27);
      v28 = sub_6E8FE0(a1: v64);
      if ( *(_DWORD *)(v28 + 24) < 0x10u )
        v29 = (const char *)(v28 + 4);
      else
        v29 = *(const char **)(v28 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "class", v29);
      sub_4018E0(this: v64);
      v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
              a1: v3,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v51 = v22;
      if ( v22 != 0 )
        goto LABEL_63;
      sprintf(Buffer, Format: "\r\n");
      v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
              a1: v3,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v51 = v25;
      if ( v25 != 0 )
        goto LABEL_64;
      if ( v20 != 0 )
      {
        memset(Buffer, 9u, v20);
        v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                a1: v3,
                a2: Buffer,
                a3: v20,
                a4: 0);
        v51 = v22;
        if ( v22 != 0 )
        {
LABEL_63:
          v38 = v22;
          sub_4018E0(this: v59);
          sub_4018E0(this: &v55);
          v68 = -1;
          (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
          return v38;
        }
      }
      sprintf(Buffer, Format: "%d", a1[21] + *(_DWORD *)(v53 + a1[2] + 28));
      v30 = sub_6E8FE0(a1: v65);
      v31 = *(_DWORD *)(v30 + 24) < 0x10u ? (const char *)(v30 + 4) : *(const char **)(v30 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "pt_x", v31);
      sub_4018E0(this: v65);
      v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
              a1: v3,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v51 = v25;
      if ( v25 != 0 )
        goto LABEL_64;
      sprintf(Buffer, Format: "\r\n");
      v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
              a1: v3,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v51 = v22;
      if ( v22 != 0 )
        goto LABEL_63;
      if ( v20 != 0 )
      {
        memset(Buffer, 9u, v20);
        v25 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
                a1: v3,
                a2: Buffer,
                a3: v20,
                a4: 0);
        v51 = v25;
        if ( v25 != 0 )
        {
LABEL_64:
          v4 = v25;
          sub_4018E0(this: v59);
          goto LABEL_67;
        }
      }
      sprintf(Buffer, Format: "%d", a1[22] + *(_DWORD *)(v53 + a1[2] + 32));
      v32 = sub_6E8FE0(a1: v63);
      if ( *(_DWORD *)(v32 + 24) < 0x10u )
        v33 = (const char *)(v32 + 4);
      else
        v33 = *(const char **)(v32 + 4);
      sprintf(Buffer, Format: "%s=\"%s\"", "pt_y", v33);
      sub_4018E0(this: v63);
      v22 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(
              a1: v3,
              a2: Buffer,
              a3: strlen(Buffer),
              a4: 0);
      v51 = v22;
      if ( v22 != 0 )
        goto LABEL_63;
      v34 = *v3;
      v35 = sprintf(Buffer, Format: "/>\r\n", "object");
      v25 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v34 + 20))(a1: v3, a2: Buffer, a3: v35, a4: 0);
      v18 = v20 - 1;
      v51 = v25;
      --v52;
      if ( v25 != 0 )
        goto LABEL_64;
      LOBYTE(v68) = 1;
      sub_4018E0(this: v59);
      v36 = ++v54;
      v53 += 36;
    }
    while ( v36 < sub_4A1590(this: v60) );
    if ( v52 == 0 )
      goto LABEL_65;
  }
  v37 = v52;
  memset(Buffer, 9u, v52);
  v7 = (*(int (__thiscall **)(int *, char *, unsigned int, _DWORD))(*v3 + 20))(a1: v3, a2: Buffer, a3: v37, a4: 0);
  v51 = v7;
  if ( v7 != 0 )
  {
LABEL_66:
    v4 = v7;
LABEL_67:
    sub_4018E0(this: &v55);
    goto LABEL_68;
  }
LABEL_65:
  v39 = *v3;
  v40 = sprintf(Buffer, Format: "</%s>\r\n", "composite_object");
  v7 = (*(int (__thiscall **)(int *, char *, int, _DWORD))(v39 + 20))(a1: v3, a2: Buffer, a3: v40, a4: 0);
  v51 = v7;
  if ( v7 != 0 )
    goto LABEL_66;
  sub_4018E0(this: &v55);
  v68 = -1;
  (*(void (__thiscall **)(int *, int))(*v3 + 8))(a1: v3, a2: 1);
  v41 = a1[20];
  if ( v41 == 0 )
    goto LABEL_81;
  memset(&v67[1], 0, 0x800u);
  strcpy(&v67[1], a2);
  v42 = off_809408[0];
  v43 = strlen(off_809408[0]) + 1;
  v44 = v67;
  do
    v45 = *++v44;
  while ( v45 != 0 );
  qmemcpy(v44, off_809408[0], 4 * (v43 >> 2));
  qmemcpy(&v44[4 * (v43 >> 2)], &v42[4 * (v43 >> 2)], v43 & 3);
  result = sub_4F6400(a1: v41);
  if ( result == 0 )
  {
LABEL_81:
    v46 = a1[19];
    if ( v46 == 0 )
      return 0;
    memset(&v67[1], 0, 0x800u);
    strcpy(&v67[1], a2);
    v47 = off_80940C[0];
    v48 = strlen(off_80940C[0]) + 1;
    v49 = v67;
    do
      v50 = *++v49;
    while ( v50 != 0 );
    qmemcpy(v49, off_80940C[0], 4 * (v48 >> 2));
    qmemcpy(&v49[4 * (v48 >> 2)], &v47[4 * (v48 >> 2)], v48 & 3);
    result = sub_4F5D50(a1: v46);
    if ( result == 0 )
      return 0;
  }
  return result;
}