_DWORD *__fastcall sub_47A610(int a1, int a2, char *a3, _DWORD *a4, _DWORD *a5, int a6)
{
  __int64 v7; // rax
  int v8; // eax
  _BYTE *v9; // eax
  DWORD v10; // eax
  char *v11; // eax
  int v12; // eax
  _BYTE *v13; // eax
  char *v14; // edx
  char *v15; // eax
  char v16; // cl
  char i; // cl
  const char *v18; // edx
  char *v19; // eax
  char v20; // cl
  char v21; // cl
  _DWORD *v22; // eax
  _DWORD *v23; // edi
  int v24; // eax
  int v25; // eax
  _BYTE *v26; // eax
  int v27; // eax
  _BYTE *v28; // eax
  _DWORD *v29; // ebp
  int *v30; // esi
  int v31; // eax
  _BYTE *v32; // eax
  _DWORD *v33; // eax
  char *v34; // eax
  int *v35; // eax
  char v36; // cl
  int v37; // esi
  int v38; // eax
  _BYTE *v39; // eax
  int v41; // [esp-Ch] [ebp-1484h] BYREF
  void *v42; // [esp-8h] [ebp-1480h]
  int v43; // [esp-4h] [ebp-147Ch]
  int v44; // [esp+0h] [ebp-1478h]
  int v45; // [esp+4h] [ebp-1474h]
  int v46; // [esp+8h] [ebp-1470h]
  unsigned int v47; // [esp+Ch] [ebp-146Ch]
  int v48; // [esp+10h] [ebp-1468h]
  int v49; // [esp+14h] [ebp-1464h]
  int *v50; // [esp+24h] [ebp-1454h]
  int v51; // [esp+28h] [ebp-1450h] BYREF
  int *v52; // [esp+2Ch] [ebp-144Ch]
  int *v53; // [esp+30h] [ebp-1448h]
  void *v54; // [esp+34h] [ebp-1444h] BYREF
  void *Block; // [esp+38h] [ebp-1440h]
  int v56; // [esp+48h] [ebp-1430h]
  unsigned int v57; // [esp+4Ch] [ebp-142Ch]
  void *v58[7]; // [esp+50h] [ebp-1428h] BYREF
  char Buffer[2048]; // [esp+6Ch] [ebp-140Ch] BYREF
  int v60[512]; // [esp+86Ch] [ebp-C0Ch] BYREF
  char v61; // [esp+106Ch] [ebp-40Ch]
  int v62; // [esp+1474h] [ebp-4h]

  v7 = ((__int64 (__thiscall *)(int, int, void *))*(_DWORD *)(*(_DWORD *)a1 + 124))(a1, a2, a3: off_80DB8C);
  v48 = 1;
  v50 = (int *)v7;
  *a5 = 0;
  *a4 = 0;
  v52 = &v41;
  v47 = 15;
  v46 = 0;
  LOBYTE(v42) = 0;
  sub_401B20(this: (std::_String_base *)&v41, a2: SHIDWORD(v7), a3: "Processing...", a4: 0xDu);
  v8 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
  v62 = 0;
  if ( *(_DWORD *)(v8 + 24) < 0x10u )
    v9 = (_BYTE *)(v8 + 4);
  else
    v9 = *(_BYTE **)(v8 + 4);
  sub_6DFDC0(a1: v50, a2: v9, a3: v48);
  v62 = -1;
  if ( v57 >= 0x10 )
    j__free(Block);
  v57 = 15;
  v56 = 0;
  LOBYTE(Block) = 0;
  (*(void (__thiscall **)(int))(*(_DWORD *)dword_9141C4 + 12))(a1: dword_9141C4);
  if ( byte_90384C == 0 && dword_9141C8 != 0 )
  {
    v10 = (*(int (__thiscall **)(int, char *))(*(_DWORD *)dword_9141C8 + 4))(a1: dword_9141C8, a2: off_8095A0[0]);
    if ( v10 != 0 )
      sub_5C75E0(a1: v10, a2: a1, a3: 0, a4: v49);
  }
  v11 = (char *)off_80D7B8(a1: &hwnd, a2: "import_temp/");
  v51 = (int)v11;
  if ( v11 != nullptr && v11 != off_80D828[0] )
  {
    v48 = 1;
    v52 = &v41;
    sub_401DF0(this: (int)&v41, a2: "Cannot create the temp folder (import_temp/)");
    v12 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
    v62 = 1;
LABEL_13:
    if ( *(_DWORD *)(v12 + 24) < 0x10u )
      v13 = (_BYTE *)(v12 + 4);
    else
      v13 = *(_BYTE **)(v12 + 4);
    sub_6DFDC0(a1: v50, a2: v13, a3: v48);
    if ( v57 >= 0x10 )
      j__free(Block);
    return nullptr;
  }
  (*(void (__thiscall **)(int, int, void *))(*(_DWORD *)a1 + 124))(a1, a2: 512, a3: off_80DB8C);
  sub_6DFC10(a1: Buffer, a2: 2048);
  v14 = a3;
  v15 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v16 = *++v15;
    while ( v16 != 0 );
  }
  for ( i = *a3; i != 0; ++v14 )
  {
    *v15 = i;
    i = v14[1];
    ++v15;
  }
  *v15 = 0;
  v18 = ".tga";
  v19 = Buffer;
  if ( Buffer[0] != 0 )
  {
    do
      v20 = *++v19;
    while ( v20 != 0 );
  }
  v21 = 46;
  do
  {
    *v19 = v21;
    v21 = v18[1];
    ++v19;
    ++v18;
  }
  while ( v21 != 0 );
  v48 = (int)Buffer;
  *v19 = 0;
  if ( (unsigned __int8)off_80D7C0(a1: v48) == 0 )
  {
    sub_6DFC10(a1: Buffer, a2: 2048);
    sub_6B8340(a1: Buffer);
    sub_6AAA10();
    if ( (unsigned __int8)sub_6AAA40() == 0 )
    {
      v48 = 1;
      v53 = &v41;
      sub_401DF0(this: (int)&v41, a2: "Neither a single .tga nor a folder with .tga-s was found");
      v12 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
      v62 = 6;
      goto LABEL_13;
    }
    v29 = a5;
    v61 = 0;
    v30 = (int *)sub_5CAE50(a1: a4, a2: a5, a3: Buffer);
    v52 = v30;
    v62 = 4;
    if ( v30 == nullptr )
    {
      v48 = 1;
      v53 = &v41;
      sub_401DF0(this: (int)&v41, a2: "Cannot load the (animation) images");
      v31 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
      LOBYTE(v62) = 5;
      if ( *(_DWORD *)(v31 + 24) >= 0x10u )
      {
        v32 = *(_BYTE **)(v31 + 4);
LABEL_70:
        sub_6DFDC0(a1: v50, a2: v32, a3: v48);
        sub_4018E0(this: &v54);
        return nullptr;
      }
LABEL_69:
      v32 = (_BYTE *)(v31 + 4);
      goto LABEL_70;
    }
    v33 = operator new(Size: 0x30u);
    if ( v33 != nullptr )
      v23 = sub_470390(result: v33);
    else
      v23 = nullptr;
    if ( a6 == 4 )
    {
      v34 = (char *)sub_5D9EA0(a1: v23, a2: v30, a3: *a4, a4: *a5);
    }
    else
    {
      if ( a6 != 6 )
      {
        v34 = off_80A884[0];
LABEL_52:
        v51 = (int)v34;
        if ( v34 != nullptr )
        {
          sub_6DFDC0(a1: v50, a2: "Cannot create the (animated) image", a3: 1);
          if ( v23 != nullptr )
            (*(void (__thiscall **)(_DWORD *, int))(*v23 + 8))(a1: v23, a2: 1);
          v62 = -1;
          (*(void (__thiscall **)(int *, int))(*v30 + 8))(a1: v30, a2: 1);
          return nullptr;
        }
        sprintf(Buffer, Format: "OK, animation found - %d x %d frames", *a4, *v29);
        v62 = -1;
        (*(void (__thiscall **)(int *, int))(*v30 + 8))(a1: v30, a2: 1);
        goto LABEL_57;
      }
      v34 = (char *)sub_5D8AD0(a1: v23, a2: v30, a3: *a4, a4: *a5);
    }
    v29 = a5;
    goto LABEL_52;
  }
  v22 = operator new(Size: 0x30u);
  if ( v22 != nullptr )
  {
    v22[1] = 1;
    *v22 = &off_7BD200;
    v22[2] = 0;
    v22[11] = 0;
    v22[6] = 0;
    v22[5] = 0;
    v22[4] = 0;
    v22[3] = 0;
    v23 = v22;
  }
  else
  {
    v23 = nullptr;
  }
  v24 = (*(int (__thiscall **)(_DWORD *, char *, int, int, int))(*v23 + 80))(a1: v23, a2: Buffer, a3: 1, a4: 1, a5: a6);
  v48 = 1;
  v51 = v24;
  v52 = &v41;
  if ( v24 != 0 )
  {
    sub_401DF0(this: (int)&v41, a2: "Cannot create the image");
    v25 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
    v62 = 2;
    if ( *(_DWORD *)(v25 + 24) < 0x10u )
      v26 = (_BYTE *)(v25 + 4);
    else
      v26 = *(_BYTE **)(v25 + 4);
    sub_6DFDC0(a1: v50, a2: v26, a3: v48);
    v62 = -1;
    if ( v57 >= 0x10 )
      j__free(Block);
    (*(void (__thiscall **)(_DWORD *, int))(*v23 + 8))(a1: v23, a2: 1);
    return nullptr;
  }
  *a5 = 1;
  *a4 = 1;
  sub_401DF0(this: (int)&v41, a2: "OK, single image found");
  v27 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
  v62 = 3;
  if ( *(_DWORD *)(v27 + 24) < 0x10u )
    v28 = (_BYTE *)(v27 + 4);
  else
    v28 = *(_BYTE **)(v27 + 4);
  sub_6DFDC0(a1: v50, a2: v28, a3: v48);
  v62 = -1;
  if ( v57 >= 0x10 )
    j__free(Block);
LABEL_57:
  v35 = v60;
  v36 = 105;
  do
  {
    *(_BYTE *)v35 = v36;
    v36 = *((_BYTE *)v35 + "import_temp/" - (char *)v60 + 1);
    v35 = (int *)((char *)v35 + 1);
  }
  while ( v36 != 0 );
  *(_BYTE *)v35 = 0;
  sub_6B8340(a1: v60);
  sub_6B8340(a1: v60);
  v37 = off_80D7A0(a1: v60, a2: 14, a3: &v51);
  if ( v51 != 0 )
  {
    if ( v23 != nullptr )
      (*(void (__thiscall **)(_DWORD *, int))(*v23 + 8))(a1: v23, a2: 1);
    v48 = 1;
    v53 = &v41;
    sub_401DF0(this: (int)&v41, a2: "Cannot create animation file ");
    v31 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
    v62 = 7;
    if ( *(_DWORD *)(v31 + 24) >= 0x10u )
    {
      v32 = *(_BYTE **)(v31 + 4);
      goto LABEL_70;
    }
    goto LABEL_69;
  }
  v51 = (*(int (__thiscall **)(_DWORD *, int, _DWORD))(*v23 + 100))(a1: v23, a2: v37, a3: 0);
  if ( v37 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v37 + 8))(a1: v37, a2: 1);
  if ( v51 != 0 )
  {
    (*(void (__thiscall **)(_DWORD *, int))(*v23 + 8))(a1: v23, a2: 1);
    v48 = 1;
    v53 = &v41;
    sub_401DF0(this: (int)&v41, a2: "Cannot write to the temp folder (import_temp/)");
    v31 = sub_44D400(a1: (int)&v54, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
    v62 = 8;
    if ( *(_DWORD *)(v31 + 24) >= 0x10u )
    {
      v32 = *(_BYTE **)(v31 + 4);
      goto LABEL_70;
    }
    goto LABEL_69;
  }
  sprintf(Buffer, Format: "Ok, %d variations, %d frames", *a4, *a5);
  v48 = 1;
  v53 = &v41;
  sub_401DF0(this: (int)&v41, a2: Buffer);
  v38 = sub_44D400(a1: (int)v58, a2: v41, Block: v42, a4: v43, a5: v44, a6: v45, a7: v46, a8: v47);
  v62 = 9;
  if ( *(_DWORD *)(v38 + 24) < 0x10u )
    v39 = (_BYTE *)(v38 + 4);
  else
    v39 = *(_BYTE **)(v38 + 4);
  sub_6DFDC0(a1: v50, a2: v39, a3: v48);
  sub_4018E0(this: v58);
  return v23;
}