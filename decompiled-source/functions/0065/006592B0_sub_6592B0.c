void __cdecl sub_6592B0(int a1, int a2, void *a3, __int16 *a4)
{
  char **v4; // ebx
  int v5; // esi
  bool v6; // zf
  int v7; // ecx
  int v8; // eax
  int v9; // edx
  char *v10; // edx
  char v11; // al
  int i; // edi
  __int16 v13; // cx
  __int16 v14; // ax
  __int16 v15; // ax
  int v16; // ebx
  int v17; // ecx
  int v18; // ebx
  __int16 v19; // di
  int v20; // ebp
  int v21; // ecx
  int v22; // ebp
  unsigned int v23; // edx
  int v24; // edx
  std::_String_base *v25; // eax
  std::_String_base *v26; // eax
  char v27; // cl
  int *v28; // eax
  void **v29; // ecx
  __int16 v30; // dx
  __int16 v31; // cx
  int v32; // ebp
  int v33; // ecx
  __int16 v34; // bp
  int v35; // edx
  int v36; // eax
  char *v37; // edi
  unsigned int v38; // kr00_4
  unsigned int v39; // eax
  void **v40; // ecx
  char v41; // al
  int j; // esi
  void **v43; // eax
  char *v44; // ecx
  int v45; // [esp-34h] [ebp-968h] BYREF
  int v46; // [esp-30h] [ebp-964h]
  int v47; // [esp-20h] [ebp-954h] BYREF
  void *v48; // [esp-1Ch] [ebp-950h] BYREF
  void *v49; // [esp-18h] [ebp-94Ch]
  int v50; // [esp-14h] [ebp-948h]
  int v51; // [esp-10h] [ebp-944h]
  int v52; // [esp-Ch] [ebp-940h]
  int v53; // [esp-8h] [ebp-93Ch]
  int v54; // [esp-4h] [ebp-938h]
  void **v55; // [esp+10h] [ebp-924h] BYREF
  char *v56; // [esp+14h] [ebp-920h]
  int *v57; // [esp+18h] [ebp-91Ch]
  void **v58; // [esp+1Ch] [ebp-918h]
  _DWORD v59[3]; // [esp+20h] [ebp-914h] BYREF
  int v60; // [esp+2Ch] [ebp-908h]
  int v61; // [esp+30h] [ebp-904h]
  _BYTE v62[4]; // [esp+34h] [ebp-900h] BYREF
  void *v63[4]; // [esp+38h] [ebp-8FCh] BYREF
  int v64; // [esp+48h] [ebp-8ECh]
  unsigned int v65; // [esp+4Ch] [ebp-8E8h]
  _BYTE v66[4]; // [esp+50h] [ebp-8E4h] BYREF
  void *v67[5]; // [esp+54h] [ebp-8E0h] BYREF
  unsigned int v68; // [esp+68h] [ebp-8CCh]
  _DWORD v69[3]; // [esp+6Ch] [ebp-8C8h]
  _BYTE v70[4]; // [esp+78h] [ebp-8BCh] BYREF
  void *v71; // [esp+7Ch] [ebp-8B8h]
  int v72; // [esp+8Ch] [ebp-8A8h]
  unsigned int v73; // [esp+90h] [ebp-8A4h]
  _BYTE v74[4]; // [esp+94h] [ebp-8A0h] BYREF
  void *Block; // [esp+98h] [ebp-89Ch]
  int v76; // [esp+A8h] [ebp-88Ch]
  unsigned int v77; // [esp+ACh] [ebp-888h]
  int v78[7]; // [esp+B0h] [ebp-884h] BYREF
  wchar_t Buffer[32]; // [esp+CCh] [ebp-868h] BYREF
  _BYTE v80[4]; // [esp+10Ch] [ebp-828h] BYREF
  void *v81; // [esp+110h] [ebp-824h]
  unsigned int v82; // [esp+124h] [ebp-810h]
  _WORD v83[1024]; // [esp+128h] [ebp-80Ch] BYREF
  int v84; // [esp+930h] [ebp-4h]

  v4 = (char **)(*(_DWORD *)(a1 + 152) + 20 * a2);
  v5 = *(_DWORD *)(a1 + 172);
  v56 = v4[3];
  v6 = dword_80A3B0 == (_DWORD)v4[4];
  v61 = v5;
  if ( v6 )
  {
    v7 = a4[2];
    v8 = a4[1];
    v59[0] = *a4;
    v9 = a4[3];
    v59[2] = v7;
    v60 = v9;
    v59[1] = v8;
    (*(void (__thiscall **)(void *, _DWORD *, void *))(*(_DWORD *)a3 + 60))(a1: a3, a2: v59, a3: &unk_888888);
  }
  v10 = *v4;
  v11 = **v4;
  for ( i = 0; v11 != 0; ++v10 )
  {
    if ( (v11 & 0xC0) != 0x80 )
      ++i;
    v11 = v10[1];
  }
  sub_6E2230(a1: v83, a2: i, a3: *v4);
  v83[i] = 0;
  _itow(Value: (int)(v4[4] + 1), Buffer, Radix: 10);
  v13 = a4[1];
  v14 = a4[3];
  v54 = 1;
  v15 = v14 - v13;
  v53 = 1;
  v52 = 1;
  v51 = 0;
  v50 = -1;
  v16 = v13;
  v17 = *a4;
  v18 = v16 + 4;
  v19 = v18 + v15 - 8;
  v20 = v17 + 59;
  v60 = v18 + (__int16)(v15 + 1) - 8 - 1;
  v55 = (void **)&v45;
  LOWORD(v45) = v17;
  HIWORD(v45) = v18;
  LOWORD(v46) = v17 + 59;
  HIWORD(v46) = v19;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: 0,
    a4: v5,
    a5: Buffer,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: -1,
    a10: 0,
    a11: 1,
    a12: 1,
    a13: 1);
  v21 = v20 + 6;
  v22 = v20 + 335;
  v59[0] = v21;
  v55 = (void **)&v45;
  LOWORD(v45) = v21;
  HIWORD(v45) = v18;
  LOWORD(v46) = v22;
  HIWORD(v46) = v19;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: &v55,
    a4: v5,
    a5: v83,
    a6: -1,
    a7: a3,
    a8: 16776960,
    a9: -1,
    a10: 0,
    a11: 0,
    a12: 0,
    a13: 0);
  sub_65D3B0(a1: dword_903B2C, a2: v78, a3: *((_DWORD *)v56 + 8));
  v84 = 1;
  v23 = 15;
  v65 = 15;
  v64 = 0;
  LOBYTE(v63[0]) = 0;
  if ( v78[5] == 0 )
    goto LABEL_16;
  v57 = (int *)&v48;
  v54 = 15;
  v53 = 0;
  LOBYTE(v49) = 0;
  sub_4019A0(this: (std::_String_base *)&v48, a2: (std::_String_base *)v78, a3: 0, a4: 0xFFFFFFFF);
  v54 = Locale_TranslateString(
          a1: (int)v80,
          a2: *(int **)dword_8E2934,
          a3: (int)v48,
          a4: v49,
          a5: v50,
          a6: v51,
          a7: v52,
          a8: v53,
          a9: v54);
  v57 = &v47;
  LOBYTE(v84) = 2;
  v53 = 15;
  v52 = 0;
  LOBYTE(v48) = 0;
  sub_401B20(this: (std::_String_base *)&v47, a2: v24, a3: ", ", a4: 2u);
  v25 = (std::_String_base *)sub_44D400(
                               a1: (int)v70,
                               a2: v47,
                               Block: v48,
                               a4: (int)v49,
                               a5: v50,
                               a6: v51,
                               a7: v52,
                               a8: v53);
  LOBYTE(v84) = 3;
  v26 = (std::_String_base *)sub_409B80(a1: (int)v74, a2: v25, a3: (_DWORD *)v54);
  LOBYTE(v84) = 4;
  sub_4019A0(this: (std::_String_base *)v62, a2: v26, a3: 0, a4: 0xFFFFFFFF);
  if ( v77 >= 0x10 )
    j__free(Block);
  v77 = 15;
  v76 = 0;
  LOBYTE(Block) = 0;
  if ( v73 >= 0x10 )
    j__free(Block: v71);
  LOBYTE(v84) = 1;
  v73 = 15;
  v72 = 0;
  LOBYTE(v71) = 0;
  if ( v82 >= 0x10 )
    j__free(Block: v81);
  v23 = v65;
  v19 = v60;
  v5 = v61;
  if ( v65 >= 0x10 )
    v58 = (void **)v63[0];
  else
LABEL_16:
    v58 = v63;
  v27 = *(_BYTE *)v58;
  v28 = nullptr;
  v6 = *(_BYTE *)v58 == 0;
  v57 = nullptr;
  if ( !v6 )
  {
    do
    {
      if ( (v27 & 0xC0) != 0x80 )
        v28 = (int *)((char *)v28 + 1);
      v58 = (void **)((char *)v58 + 1);
      v27 = *(_BYTE *)v58;
    }
    while ( *(_BYTE *)v58 != 0 );
    v57 = v28;
  }
  v29 = (void **)v63[0];
  if ( v23 < 0x10 )
    v29 = v63;
  sub_6E2230(a1: v83, a2: v28, a3: v29);
  v30 = (__int16)v55;
  v31 = v59[0];
  LOBYTE(v54) = 0;
  LOBYTE(v53) = 0;
  LOBYTE(v52) = 0;
  LOBYTE(v51) = 0;
  v50 = -1;
  v83[(_DWORD)v57] = 0;
  v55 = (void **)&v45;
  LOWORD(v45) = v30 + v31;
  HIWORD(v45) = v18;
  LOWORD(v46) = v22;
  HIWORD(v46) = v19;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: 0,
    a4: v5,
    a5: v83,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: v50,
    a10: v51,
    a11: v52,
    a12: v53,
    a13: v54);
  v59[0] = v22 + 1;
  v32 = v22 + 80;
  _itow(Value: *((_DWORD *)v56 + 7) - 1500, Buffer, Radix: 10);
  v55 = (void **)&v45;
  LOWORD(v45) = v59[0];
  HIWORD(v45) = v18;
  LOWORD(v46) = v32;
  HIWORD(v46) = v19;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: 0,
    a4: v5,
    a5: Buffer,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: -1,
    a10: 1,
    a11: 0,
    a12: 1,
    a13: 1);
  v33 = *((_DWORD *)v56 + 7);
  v59[0] = v32 + 1;
  v32 += 80;
  _itow(Value: (v33 - 1500) / 50 + 1, Buffer, Radix: 10);
  v55 = (void **)&v45;
  LOWORD(v45) = v59[0];
  HIWORD(v45) = v18;
  LOWORD(v46) = v32;
  HIWORD(v46) = v19;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: 0,
    a4: v5,
    a5: Buffer,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: -1,
    a10: 1,
    a11: 0,
    a12: 1,
    a13: 1);
  v59[0] = v32 + 1;
  v32 += 80;
  _itow(Value: *((_DWORD *)v56 + 8), Buffer, Radix: 10);
  v55 = (void **)&v45;
  LOWORD(v45) = v59[0];
  HIWORD(v45) = v18;
  LOWORD(v46) = v32;
  HIWORD(v46) = v19;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: 0,
    a4: v5,
    a5: Buffer,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: -1,
    a10: 1,
    a11: 0,
    a12: 1,
    a13: 1);
  v59[0] = v32 + 1;
  v34 = v32 + 80;
  _itow(Value: *((_DWORD *)v56 + 9), Buffer, Radix: 10);
  v55 = (void **)&v45;
  LOWORD(v45) = v59[0];
  HIWORD(v45) = v18;
  LOWORD(v46) = v34;
  HIWORD(v46) = v19;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: 0,
    a4: v5,
    a5: Buffer,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: -1,
    a10: 1,
    a11: 0,
    a12: 1,
    a13: 1);
  v35 = (int)v56;
  v36 = *((_DWORD *)v56 + 10);
  v69[0] = "Foresters";
  v69[1] = "Humans";
  v69[2] = "Darklings";
  if ( v36 >= 0 )
  {
    if ( v36 > 2 )
      v36 = 2;
  }
  else
  {
    v36 = 0;
  }
  v37 = (char *)v69[v36];
  v54 = 15;
  v53 = 0;
  v55 = &v48;
  LOBYTE(v49) = 0;
  v38 = strlen(v37);
  sub_401B20(this: (std::_String_base *)&v48, a2: v35, a3: v37, a4: v38);
  v39 = sub_5624D0(a1: (int)dword_9037A0, a2: (char)v48, a3: (void **)v49, a4: v50, a5: v51, a6: v52, a7: v53, a8: v54);
  v55 = &v48;
  sub_562450(a1: v39, a2: (int)dword_9037A0, a3: (int)&v48);
  Locale_TranslateString(
    a1: (int)v66,
    a2: *(int **)dword_8E2934,
    a3: (int)v48,
    a4: v49,
    a5: v50,
    a6: v51,
    a7: v52,
    a8: v53,
    a9: v54);
  LOBYTE(v84) = 5;
  v40 = (void **)v67[0];
  if ( v68 < 0x10 )
    v40 = v67;
  v41 = *(_BYTE *)v40;
  for ( j = 0; v41 != 0; v40 = (void **)((char *)v40 + 1) )
  {
    if ( (v41 & 0xC0) != 0x80 )
      ++j;
    v41 = *((_BYTE *)v40 + 1);
  }
  v43 = (void **)v67[0];
  if ( v68 < 0x10 )
    v43 = v67;
  sub_6E2230(a1: v83, a2: j, a3: v43);
  v44 = v56;
  v83[j] = 0;
  _itow(Value: *((_DWORD *)v44 + 9), Buffer, Radix: 10);
  v55 = (void **)&v45;
  LOWORD(v45) = v34 + 1;
  HIWORD(v45) = v18;
  LOWORD(v46) = v34 + 170;
  HIWORD(v46) = v60;
  sub_6D3820(
    a1: v45,
    a2: v46,
    a3: 0,
    a4: v61,
    a5: v83,
    a6: -1,
    a7: a3,
    a8: 0xFFFFFF,
    a9: -1,
    a10: 1,
    a11: 0,
    a12: 1,
    a13: 1);
  if ( v68 >= 0x10 )
    j__free(Block: v67[0]);
  v68 = 15;
  v67[4] = nullptr;
  LOBYTE(v67[0]) = 0;
  if ( v65 >= 0x10 )
    j__free(Block: v63[0]);
  v65 = 15;
  v64 = 0;
  LOBYTE(v63[0]) = 0;
  if ( v78[6] >= 0x10u )
    j__free(Block: (void *)v78[1]);
}