_DWORD *__stdcall sub_471710(int a1, char *a2, int a3, _DWORD *a4, _DWORD *a5, char a6)
{
  DWORD v6; // eax
  char *v7; // eax
  char *v9; // esi
  char *v10; // eax
  char v11; // cl
  char v12; // cl
  char v13; // dl
  __int16 *v14; // esi
  char *v15; // eax
  char v16; // dl
  char v17; // dl
  char *v18; // edx
  char *i; // eax
  const char *v20; // edx
  char *v21; // eax
  char v22; // cl
  char v23; // cl
  char *v24; // edx
  char *v25; // eax
  char v26; // cl
  char j; // cl
  const char *v28; // edx
  char *v29; // eax
  char v30; // cl
  char v31; // cl
  char v32; // bl
  int v33; // ebp
  _DWORD *v34; // esi
  _DWORD *v35; // eax
  _DWORD *v36; // edi
  int v37; // eax
  int v38; // ebx
  int v39; // ebp
  int v40; // esi
  _DWORD *v41; // eax
  _DWORD *v42; // eax
  _DWORD *v43; // esi
  char *v44; // eax
  char *v45; // eax
  char k; // cl
  int v47; // esi
  int v48; // [esp+10h] [ebp-1C58h]
  int v49; // [esp+14h] [ebp-1C54h]
  int v50; // [esp+1Ch] [ebp-1C4Ch]
  int v51; // [esp+28h] [ebp-1C40h] BYREF
  int v52; // [esp+2Ch] [ebp-1C3Ch]
  int v53; // [esp+30h] [ebp-1C38h]
  int v54; // [esp+34h] [ebp-1C34h]
  int v55; // [esp+38h] [ebp-1C30h]
  char v56[32]; // [esp+3Ch] [ebp-1C2Ch] BYREF
  char Buffer[2048]; // [esp+5Ch] [ebp-1C0Ch] BYREF
  _BYTE v58[2048]; // [esp+C5Ch] [ebp-100Ch] BYREF
  _BYTE v59[2048]; // [esp+145Ch] [ebp-80Ch] BYREF
  int v60; // [esp+1C64h] [ebp-4h]

  *a5 = 0;
  *a4 = 0;
  sub_471650(a1, a2: "Processing...", a3);
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  if ( byte_90384C == 0 && dword_9141C8 != 0 )
  {
    v6 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
    if ( v6 != 0 )
      sub_5C75E0(a1: v6, a2: a3, a3: 0, a4: v50);
  }
  v7 = (char *)off_80D7B8(a1: &hwnd, a2: "import_temp/");
  v51 = (int)v7;
  if ( v7 != nullptr && v7 != off_80D828[0] )
  {
    sub_471650(a1, a2: "Cannot create the temp folder (import_temp/)", a3);
    return nullptr;
  }
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 32, a3: off_80DB8C);
  sub_6DFC10(a1: Buffer, a2: 2048);
  v9 = a2;
  v10 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v11 = *++v10;
    while ( v11 != 0 );
  }
  v12 = *a2;
  if ( *a2 != 0 )
  {
    v13 = *a2;
    do
    {
      *v10 = v13;
      v13 = v9[1];
      ++v10;
      ++v9;
    }
    while ( v13 != 0 );
  }
  *v10 = 0;
  v14 = &word_7B9630;
  v15 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v16 = *++v15;
    while ( v16 != 0 );
  }
  v17 = 47;
  do
  {
    *v15 = v17;
    v17 = *((_BYTE *)v14 + 1);
    ++v15;
    v14 = (__int16 *)((char *)v14 + 1);
  }
  while ( v17 != 0 );
  *v15 = 0;
  v18 = a2;
  for ( i = Buffer; *i != 0; ++i )
    ;
  for ( ; v12 != 0; ++v18 )
  {
    *i = v12;
    v12 = v18[1];
    ++i;
  }
  *i = 0;
  v20 = ".tga";
  v21 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v22 = *++v21;
    while ( v22 != 0 );
  }
  v23 = 46;
  do
  {
    *v21 = v23;
    v23 = v20[1];
    ++v21;
    ++v20;
  }
  while ( v23 != 0 );
  *v21 = 0;
  sub_6DFC10(a1: v58, a2: 2048);
  v24 = a2;
  v25 = v58;
  if ( v58[0] != 0 )
  {
    do
      v26 = *++v25;
    while ( v26 != 0 );
  }
  for ( j = *a2; j != 0; ++v24 )
  {
    *v25 = j;
    j = v24[1];
    ++v25;
  }
  *v25 = 0;
  v28 = ".tga";
  v29 = v58;
  if ( v58[0] != 0 )
  {
    do
      v30 = *++v29;
    while ( v30 != 0 );
  }
  v31 = 46;
  do
  {
    *v29 = v31;
    v31 = v28[1];
    ++v29;
    ++v28;
  }
  while ( v31 != 0 );
  *v29 = 0;
  v32 = off_80D7C0(a1: Buffer);
  if ( v32 == 1 || (unsigned __int8)off_80D7C0(a1: v58) != 0 )
  {
    v42 = operator new(Size: 0x30u);
    if ( v42 != nullptr )
    {
      v42[1] = 1;
      *v42 = &off_7BD200;
      v42[2] = 0;
      v42[11] = 0;
      v42[6] = 0;
      v42[5] = 0;
      v42[4] = 0;
      v42[3] = 0;
      v43 = v42;
    }
    else
    {
      v43 = nullptr;
    }
    v36 = v43;
    v44 = Buffer;
    if ( v32 == 0 )
      v44 = v58;
    v51 = (*(int (__thiscall **)(_DWORD *, char *, int, int, int))(*v43 + 80))(
            a1: v43,
            a2: v44,
            a3: 1,
            a4: 1,
            a5: 2 * (a6 == 0) + 4);
    if ( v51 != 0 )
    {
      sub_471650(a1, a2: "Cannot create the image", a3);
      (*(void (__thiscall **)(_DWORD *, int))(*v43 + 8))(a1: v43, a2: 1);
      return nullptr;
    }
    *a5 = 1;
    *a4 = 1;
    sub_471650(a1, a2: "OK, single image found", a3);
    goto LABEL_86;
  }
  sub_6DFC10(a1: Buffer, a2: 2048);
  sub_6B8340(a1: Buffer);
  sub_6B8340(a1: Buffer);
  sub_6AAA10();
  if ( (unsigned __int8)sub_6AAA40() != 0 )
  {
    sub_6B8320();
    sub_6DFC10(a1: Buffer, a2: 2048);
    sub_6B8340(a1: Buffer);
    sub_6B8340(a1: Buffer);
    v52 = sub_5CAE50(a1: a4, a2: a5, a3: Buffer);
    v60 = 1;
    if ( v52 == 0 )
    {
      sub_471650(a1, a2: "Cannot load the red animation images", a3);
      return nullptr;
    }
    v38 = *a4;
    v53 = *a5;
    sub_6DFC10(a1: Buffer, a2: 2048);
    sub_6B8340(a1: Buffer);
    sub_6B8340(a1: Buffer);
    v39 = sub_5CAE50(a1: a4, a2: a5, a3: Buffer);
    v55 = v39;
    LOBYTE(v60) = 2;
    if ( v38 == *a4 && v53 == *a5 )
    {
      sub_6DFC10(a1: Buffer, a2: 2048);
      sub_6B8340(a1: Buffer);
      sub_6B8340(a1: Buffer);
      v40 = sub_5CAE50(a1: a4, a2: a5, a3: Buffer);
      v54 = v40;
      LOBYTE(v60) = 3;
      if ( v38 != *a4 || v53 != *a5 )
      {
        sub_471650(a1, a2: "Different number of blue animation images", a3);
        LOBYTE(v60) = 2;
        if ( v40 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
        LOBYTE(v60) = 1;
        if ( v39 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v39 + 8))(a1: v39, a2: 1);
        goto LABEL_66;
      }
      v41 = operator new(Size: 0x30u);
      if ( v41 != nullptr )
        v36 = sub_470390(result: v41);
      else
        v36 = nullptr;
      v51 = sub_5D9140(a1: v36, a2: v52, a3: v39, a4: v40, a5: *a4, a6: *a5);
      if ( v51 == 0 )
      {
        LOBYTE(v60) = 2;
        if ( v40 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
        LOBYTE(v60) = 1;
        if ( v39 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v39 + 8))(a1: v39, a2: 1);
        v60 = -1;
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v52 + 8))(a1: v52, a2: 1);
        goto LABEL_86;
      }
      sub_471650(a1, a2: "Cannot create the (animated) image", a3);
      if ( v36 != nullptr )
        (*(void (__thiscall **)(_DWORD *, int))(*v36 + 8))(a1: v36, a2: 1);
      LOBYTE(v60) = 2;
      if ( v40 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v40 + 8))(a1: v40, a2: 1);
    }
    else
    {
      sub_471650(a1, a2: "Different number of green animation images", a3);
    }
    LOBYTE(v60) = 1;
    if ( v39 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v39 + 8))(a1: v39, a2: 1);
LABEL_66:
    v60 = -1;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v52 + 8))(a1: v52, a2: 1);
    return nullptr;
  }
  sub_6DFC10(a1: Buffer, a2: 2048);
  sub_6B8340(a1: Buffer);
  sub_6AAA10();
  if ( (unsigned __int8)sub_6AAA40() == 0 )
  {
    sub_471650(a1, a2: "No files in folder?", a3);
    return nullptr;
  }
  sub_6B8320();
  v33 = sub_5CAE50(a1: a4, a2: a5, a3: Buffer);
  v53 = v33;
  v34 = nullptr;
  v60 = 0;
  if ( v33 == 0 )
  {
    sub_471650(a1, a2: "Cannot load the (animation) images", a3);
    return nullptr;
  }
  v35 = operator new(Size: 0x30u);
  if ( v35 != nullptr )
    v34 = sub_470390(result: v35);
  v49 = *a5;
  v48 = *a4;
  v36 = v34;
  if ( a6 != 0 )
    v37 = sub_5D9EA0(a1: v34, a2: v33, a3: v48, a4: v49);
  else
    v37 = sub_5D8AD0(a1: v34, a2: v33, a3: v48, a4: v49);
  v51 = v37;
  if ( v37 != 0 )
  {
    sub_471650(a1, a2: "Cannot create the (animated) image", a3);
    if ( v34 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v34 + 8))(a1: v34, a2: 1);
    v60 = -1;
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 8))(a1: v33, a2: 1);
    return nullptr;
  }
  v60 = -1;
  (*(void (__thiscall **)(int, int))(*(_DWORD *)v33 + 8))(a1: v33, a2: 1);
LABEL_86:
  v45 = v59;
  for ( k = 105; k != 0; k = (v45++)["import_temp/" - v59 + 1] )
    *v45 = k;
  *v45 = 0;
  sub_6B8340(a1: v59);
  sub_6B8340(a1: v59);
  v47 = off_80D7A0(a1: v59, a2: 14, a3: &v51);
  if ( v51 != 0 )
  {
    if ( v36 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v36 + 8))(a1: v36, a2: 1);
    sub_471650(a1, a2: "Cannot create animation file ", a3);
    return nullptr;
  }
  else
  {
    v51 = (*(int (__thiscall **)(_DWORD *, int, _DWORD))(*v36 + 100))(a1: v36, a2: v47, a3: 0);
    if ( v47 != 0 )
      (*(void (__thiscall **)(int, int))(*(_DWORD *)v47 + 8))(a1: v47, a2: 1);
    if ( v51 != 0 )
    {
      (*(void (__thiscall **)(_DWORD *, int))(*v36 + 8))(a1: v36, a2: 1);
      sub_471650(a1, a2: "Cannot write to the temp folder (import_temp/)", a3);
      return nullptr;
    }
    else
    {
      sub_6B8320();
      sprintf(Buffer, Format: "Ok, %s mode, %d variations, %d frames", v56, *a4, *a5);
      sub_471650(a1, a2: Buffer, a3);
      return v36;
    }
  }
}