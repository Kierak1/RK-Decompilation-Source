_DWORD *__thiscall sub_4DC610(char *this, int a2, int a3, char *a4, std::_String_base *a5, int a6, char a7)
{
  int v8; // edx
  int *v9; // ebx
  unsigned int v10; // edi
  int v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // edx
  _DWORD *v14; // ebx
  int v15; // edx
  _DWORD *v16; // eax
  _DWORD *v17; // esi
  int v18; // eax
  int v19; // eax
  _DWORD *v20; // eax
  _DWORD *v21; // esi
  int v22; // eax
  int v23; // eax
  char *v24; // edi
  int v25; // edx
  int v26; // edx
  _DWORD *v27; // eax
  char *v28; // ecx
  _DWORD *v29; // esi
  int v30; // eax
  int v31; // ecx
  bool v32; // al
  int v33; // esi
  int v34; // eax
  char *v35; // esi
  bool v36; // zf
  unsigned int i; // esi
  unsigned int v38; // eax
  unsigned int v39; // edx
  int v40; // ecx
  _DWORD *v41; // ebp
  std::_String_base *v42; // eax
  std::_String_base *v43; // eax
  _DWORD *v44; // edi
  void *v45; // esi
  _DWORD *v46; // esi
  int v47; // eax
  int v49; // [esp-18h] [ebp-FCh] BYREF
  void *v50; // [esp-14h] [ebp-F8h]
  int v51; // [esp-10h] [ebp-F4h]
  int v52; // [esp-Ch] [ebp-F0h]
  std::_String_base *v53; // [esp-8h] [ebp-ECh]
  unsigned int v54; // [esp-4h] [ebp-E8h]
  unsigned int v55; // [esp+0h] [ebp-E4h]
  _DWORD *v56; // [esp+14h] [ebp-D0h]
  int *v57; // [esp+18h] [ebp-CCh] BYREF
  int v58; // [esp+1Ch] [ebp-C8h] BYREF
  void *v59; // [esp+20h] [ebp-C4h]
  int v60; // [esp+24h] [ebp-C0h]
  int v61; // [esp+28h] [ebp-BCh]
  void *v62; // [esp+30h] [ebp-B4h]
  int v63; // [esp+34h] [ebp-B0h]
  unsigned int v64; // [esp+38h] [ebp-ACh] BYREF
  void *Block; // [esp+3Ch] [ebp-A8h]
  int v66; // [esp+4Ch] [ebp-98h]
  unsigned int v67; // [esp+50h] [ebp-94h]
  char v68; // [esp+54h] [ebp-90h]
  char v69[4]; // [esp+58h] [ebp-8Ch] BYREF
  void *v70; // [esp+5Ch] [ebp-88h]
  int v71; // [esp+6Ch] [ebp-78h]
  unsigned int v72; // [esp+70h] [ebp-74h]
  char v73[4]; // [esp+74h] [ebp-70h] BYREF
  void *v74; // [esp+78h] [ebp-6Ch]
  int v75; // [esp+88h] [ebp-5Ch]
  unsigned int v76; // [esp+8Ch] [ebp-58h]
  _DWORD *v77; // [esp+90h] [ebp-54h]
  unsigned int v78; // [esp+98h] [ebp-4Ch]
  int v79; // [esp+9Ch] [ebp-48h]
  char v80[4]; // [esp+A0h] [ebp-44h] BYREF
  void *v81; // [esp+A4h] [ebp-40h]
  int v82; // [esp+B4h] [ebp-30h]
  unsigned int v83; // [esp+B8h] [ebp-2Ch]
  char v84[4]; // [esp+BCh] [ebp-28h] BYREF
  void *v85; // [esp+C0h] [ebp-24h]
  unsigned int v86; // [esp+D4h] [ebp-10h]
  int v87; // [esp+E0h] [ebp-4h]

  v62 = (void *)sub_4E6020();
  *((_BYTE *)v62 + 17) = 1;
  *((_DWORD *)v62 + 1) = v62;
  *(_DWORD *)v62 = v62;
  *((_DWORD *)v62 + 2) = v62;
  v63 = 0;
  v9 = (int *)(a2 + 8);
  v87 = 0;
  v10 = *(_DWORD *)(a2 + 20);
  v57 = (int *)(a2 + 8);
  while ( 1 )
  {
    v11 = v9[3] + v9[4];
    v78 = v10;
    if ( v10 == v11 )
      break;
    v12 = v10 >> 3;
    v13 = v9[2];
    if ( v13 <= v10 >> 3 )
      v12 -= v13;
    v14 = (_DWORD *)*(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v9[1] + 4 * v12) + 2 * (v10 - 8 * (v10 >> 3))));
    v15 = *v14;
    v56 = v14;
    v79 = (*(int (__thiscall **)(_DWORD *))(v15 + 268))(a1: v14);
    v16 = *(_DWORD **)(v79 + 4);
    v17 = (_DWORD *)*v16;
    if ( (_DWORD *)*v16 != v16 )
    {
      do
      {
        v18 = (*(int (__thiscall **)(char *, _DWORD))(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 32) + 4) - 128)
                                                    + 8))(
                a1: this + *(_DWORD *)(*((_DWORD *)this - 32) + 4) - 128,
                a2: v17[2]);
        if ( *(_BYTE *)(v18 + 786) != 0 && *(_DWORD *)(v18 + 112) == a3 )
        {
          v19 = *(_DWORD *)(v18 + 128);
          if ( v19 == -1 || v19 == a6 )
          {
            sub_4E2250(a1: &v58);
            v14 = v56;
          }
        }
        v17 = (_DWORD *)*v17;
      }
      while ( v17 != *(_DWORD **)(v79 + 4) );
      v10 = v78;
    }
    v20 = (_DWORD *)v14[55];
    v21 = (_DWORD *)*v20;
    if ( (_DWORD *)*v20 != v20 )
    {
      do
      {
        v22 = (*(int (__thiscall **)(char *, _DWORD))(*(_DWORD *)(this + *(_DWORD *)(*((_DWORD *)this - 32) + 4) - 128)
                                                    + 8))(
                a1: this + *(_DWORD *)(*((_DWORD *)this - 32) + 4) - 128,
                a2: v21[2]);
        if ( v21[3] == a3 )
        {
          v23 = *(_DWORD *)(v22 + 128);
          if ( v23 == -1 || v23 == a6 )
          {
            sub_4E2250(a1: &v58);
            v14 = v56;
          }
        }
        v21 = (_DWORD *)*v21;
      }
      while ( v21 != (_DWORD *)v14[55] );
      v10 = v78;
    }
    v9 = v57;
    ++v10;
  }
  v24 = nullptr;
  v59 = nullptr;
  v60 = 0;
  v61 = 0;
  LOBYTE(v87) = 1;
  v71 = 0;
  v68 = 1;
  v72 = 15;
  LOBYTE(v70) = 0;
  sub_401B20(this: (std::_String_base *)v69, a2: v8, a3: (char *)&hwnd, a4: 0);
  LOBYTE(v87) = 2;
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  sub_401B20(this: (std::_String_base *)v73, a2: v25, a3: (char *)&hwnd, a4: 0);
  v77 = nullptr;
  LOBYTE(v87) = 3;
  v27 = *(_DWORD **)v62;
  v56 = *(_DWORD **)v62;
  if ( v56 != v62 )
  {
    while ( 1 )
    {
      v28 = this + *(_DWORD *)(*((_DWORD *)this - 32) + 4) - 128;
      v29 = (_DWORD *)(*(int (__thiscall **)(char *, _DWORD))(*(_DWORD *)v28 + 8))(a1: v28, a2: v27[3]);
      if ( v77 == nullptr )
        goto LABEL_26;
      v30 = v77[29];
      v31 = v29[29];
      if ( v30 <= v31 )
        break;
LABEL_36:
      sub_4E7040();
      v27 = v56;
      if ( v56 == v62 )
        goto LABEL_37;
    }
    if ( v30 < v31 )
      v77 = nullptr;
LABEL_26:
    v67 = 15;
    v66 = 0;
    LOBYTE(Block) = 0;
    LOBYTE(v87) = 4;
    v32 = sub_4DA2F0(
            a1: a5,
            a2: (int)((unsigned __int64)(717696885LL * (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216)) >> 32) >> 8,
            a3: v29,
            a4: a2,
            a5: (*(_DWORD *)(dword_8F3730 + 1212) - dword_8F3730 - 1216) / 1532,
            a6: &v64);
    if ( v32 || v66 != 0 )
    {
      v77 = v29;
      v68 = !v32;
      sub_4019A0(this: (std::_String_base *)v69, a2: (std::_String_base *)&v64, a3: 0, a4: 0xFFFFFFFF);
      sub_4019A0(this: (std::_String_base *)v73, a2: a5, a3: 0, a4: 0xFFFFFFFF);
      if ( a7 == 0 )
      {
        v33 = v60;
        if ( v59 != nullptr && (v60 - (int)v59) >> 6 < (unsigned int)((v61 - (int)v59) >> 6) )
        {
          v55 = (unsigned int)v57;
          sub_4E8750(a1: 1, a2: v60);
          v60 = v33 + 64;
        }
        else
        {
          sub_4E5140(Block: &v58, a2: v60, a3: 1);
        }
      }
    }
    LOBYTE(v87) = 3;
    if ( v67 >= 0x10 )
      j__free(Block);
    v24 = (char *)v59;
    v67 = 15;
    v66 = 0;
    LOBYTE(Block) = 0;
    goto LABEL_36;
  }
LABEL_37:
  if ( a7 == 0 )
  {
    if ( v24 != nullptr )
      v34 = (v60 - (int)v24) >> 6;
    else
      v34 = 0;
    v35 = &v24[64
             * (*(int (__thiscall **)(int, _DWORD, int))(*(_DWORD *)(dword_8F3730 + 1192) + 20))(
                 a1: dword_8F3730 + 1192,
                 a2: 0,
                 a3: v34 - 1)];
    v68 = *v35;
    sub_4019A0(this: (std::_String_base *)v69, a2: (std::_String_base *)(v35 + 4), a3: 0, a4: 0xFFFFFFFF);
    sub_4019A0(this: (std::_String_base *)v73, a2: (std::_String_base *)(v35 + 32), a3: 0, a4: 0xFFFFFFFF);
    v77 = *((_DWORD **)v35 + 15);
  }
  v36 = v68 == 0;
  *a4 = v68;
  if ( !v36 )
    goto LABEL_57;
  for ( i = v9[3]; i != v9[4] + v9[3]; ++i )
  {
    v38 = i >> 3;
    v39 = v9[2];
    if ( v39 <= i >> 3 )
      v38 -= v39;
    v40 = *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(v9[1] + 4 * v38) + 2 * (i - 8 * (i >> 3))));
    if ( (*(unsigned __int8 (__thiscall **)(int, _DWORD))(*(_DWORD *)v40 + 272))(a1: v40, a2: v77[205]) != 0 )
      goto LABEL_55;
  }
  v57 = &v49;
  *a4 = 1;
  v55 = 15;
  v54 = 0;
  LOBYTE(v50) = 0;
  sub_401B20(this: (std::_String_base *)&v49, a2: v26, a3: "[[1535775]]This command is not available[[]]", a4: 0x2Cu);
  v41 = (_DWORD *)Locale_TranslateString(
                    a1: (int)v84,
                    a2: *(int *)dword_8E2934,
                    a3: v49,
                    a4: v50,
                    a5: v51,
                    a6: v52,
                    a7: (int)v53,
                    a8: v54,
                    a9: v55);
  LOBYTE(v87) = 5;
  v42 = (std::_String_base *)sub_4090C0(a1: "\n\n<color 255 0 0>", a2: (int)v80, a3: a5);
  LOBYTE(v87) = 6;
  v43 = (std::_String_base *)sub_409B80(a1: (int)&v64, a2: v42, a3: v41);
  LOBYTE(v87) = 7;
  sub_4019A0(this: (std::_String_base *)v69, a2: v43, a3: 0, a4: 0xFFFFFFFF);
  if ( v67 >= 0x10 )
    j__free(Block);
  v67 = 15;
  v66 = 0;
  LOBYTE(Block) = 0;
  if ( v83 >= 0x10 )
    j__free(Block: v81);
  LOBYTE(v87) = 3;
  v83 = 15;
  v82 = 0;
  LOBYTE(v81) = 0;
  if ( v86 >= 0x10 )
    j__free(Block: v85);
LABEL_55:
  if ( *a4 != 0 )
  {
LABEL_57:
    v55 = -1;
    v54 = 0;
    v53 = (std::_String_base *)v69;
  }
  else
  {
    v55 = -1;
    v54 = 0;
    v53 = (std::_String_base *)v73;
  }
  sub_4019A0(this: a5, a2: v53, a3: v54, a4: v55);
  v44 = v77;
  if ( v76 >= 0x10 )
    j__free(Block: v74);
  v76 = 15;
  v75 = 0;
  LOBYTE(v74) = 0;
  if ( v72 >= 0x10 )
    j__free(Block: v70);
  v72 = 15;
  v45 = v59;
  v71 = 0;
  LOBYTE(v70) = 0;
  if ( v59 != nullptr )
  {
    if ( v59 != (void *)v60 )
    {
      v46 = (char *)v59 + 56;
      do
      {
        if ( *v46 >= 0x10u )
          j__free(Block: (void *)*(v46 - 5));
        *v46 = 15;
        *(v46 - 1) = 0;
        *((_BYTE *)v46 - 20) = 0;
        if ( *(v46 - 7) >= 0x10u )
          j__free(Block: (void *)*(v46 - 12));
        v47 = v60;
        *(v46 - 7) = 15;
        *(v46 - 8) = 0;
        *((_BYTE *)v46 - 48) = 0;
        v46 += 16;
      }
      while ( v46 - 14 != (_DWORD *)v47 );
      v45 = v59;
    }
    j__free(Block: v45);
  }
  v87 = -1;
  sub_4E5040(a1: &v57, a2: *(_DWORD *)v62, a3: v62);
  j__free(Block: v62);
  return v44;
}