void __thiscall sub_66E9B0(void *this)
{
  char *v1; // edi
  char *v2; // eax
  int v3; // edx
  std::_String_base *v4; // eax
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  std::_String_base *v7; // eax
  _DWORD *v8; // eax
  _BYTE *v9; // ebx
  void *v10; // eax
  char *v11; // edi
  _DWORD *v12; // esi
  int v13; // [esp-20h] [ebp-1A0h] BYREF
  void *v14; // [esp-1Ch] [ebp-19Ch] BYREF
  void *v15; // [esp-18h] [ebp-198h]
  int v16; // [esp-14h] [ebp-194h]
  int v17; // [esp-10h] [ebp-190h]
  int v18; // [esp-Ch] [ebp-18Ch]
  unsigned int v19; // [esp-8h] [ebp-188h]
  unsigned int v20; // [esp-4h] [ebp-184h]
  char v21; // [esp+12h] [ebp-16Eh]
  char v22; // [esp+13h] [ebp-16Dh]
  char *v23; // [esp+14h] [ebp-16Ch]
  int *v24; // [esp+18h] [ebp-168h]
  int v25; // [esp+1Ch] [ebp-164h] BYREF
  void *v26; // [esp+20h] [ebp-160h]
  char *v27; // [esp+24h] [ebp-15Ch]
  int v28; // [esp+28h] [ebp-158h]
  int v29; // [esp+2Ch] [ebp-154h] BYREF
  void *Block; // [esp+30h] [ebp-150h]
  int v31; // [esp+40h] [ebp-140h]
  unsigned int v32; // [esp+44h] [ebp-13Ch]
  int v33; // [esp+48h] [ebp-138h]
  char v34[4]; // [esp+4Ch] [ebp-134h] BYREF
  void *v35; // [esp+50h] [ebp-130h] BYREF
  int v36; // [esp+60h] [ebp-120h]
  unsigned int v37; // [esp+64h] [ebp-11Ch]
  char v38[4]; // [esp+68h] [ebp-118h] BYREF
  void *v39; // [esp+6Ch] [ebp-114h]
  int v40; // [esp+7Ch] [ebp-104h]
  unsigned int v41; // [esp+80h] [ebp-100h]
  char v42[4]; // [esp+84h] [ebp-FCh] BYREF
  void *v43; // [esp+88h] [ebp-F8h]
  int v44; // [esp+98h] [ebp-E8h]
  unsigned int v45; // [esp+9Ch] [ebp-E4h]
  char v46[4]; // [esp+A0h] [ebp-E0h] BYREF
  void *v47; // [esp+A4h] [ebp-DCh]
  int v48; // [esp+B4h] [ebp-CCh]
  unsigned int v49; // [esp+B8h] [ebp-C8h]
  char v50[4]; // [esp+BCh] [ebp-C4h] BYREF
  void *v51; // [esp+C0h] [ebp-C0h]
  int v52; // [esp+D0h] [ebp-B0h]
  unsigned int v53; // [esp+D4h] [ebp-ACh]
  char v54[4]; // [esp+D8h] [ebp-A8h] BYREF
  void *v55; // [esp+DCh] [ebp-A4h]
  int v56; // [esp+ECh] [ebp-94h]
  unsigned int v57; // [esp+F0h] [ebp-90h]
  char v58[128]; // [esp+F4h] [ebp-8Ch] BYREF
  int v59; // [esp+17Ch] [ebp-4h]

  v33 = (*(int (__thiscall **)(void *, int, int))(*(_DWORD *)this + 124))(a1: this, a2: 36873, a3: off_80A3A0);
  if ( (*(int (__thiscall **)(int))(*(_DWORD *)dword_913E58 + 12))(a1: dword_913E58) != 6 )
    return;
  v26 = nullptr;
  v27 = nullptr;
  v28 = 0;
  v59 = 0;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)dword_913E58 + 88))(a1: dword_913E58, a2: &v25);
  LOBYTE(v23) = 0;
  sub_65DB70(a1: (int)v26, a2: (int)v27, a3: (v27 - (_BYTE *)v26) / 36, a4: (int)v23);
  v37 = 15;
  v36 = 0;
  LOBYTE(v35) = 0;
  LOBYTE(v59) = 1;
  v21 = 1;
  v22 = 1;
  if ( v26 == v27 )
    goto LABEL_33;
  v1 = (char *)v26 + 4;
  v23 = (char *)v26 + 4;
  do
  {
    if ( *((_DWORD *)v1 + 5) < 8u )
      v2 = v1;
    else
      v2 = *(char **)v1;
    if ( (unsigned __int8)sub_6E2120(a1: v58, a2: 128, a3: v2, a4: -1) == 0 )
      goto LABEL_31;
    v20 = 15;
    v19 = 0;
    v24 = (int *)&v14;
    LOBYTE(v15) = 0;
    sub_401B20(this: (std::_String_base *)&v14, a2: (int)v58, a3: v58, a4: strlen(v58));
    sub_44D400(a1: (int)&v29, a2: (int)v14, Block: v15, a4: v16, a5: v17, a6: v18, a7: v19, a8: v20);
    LOBYTE(v59) = 2;
    if ( v1[24] != 0 )
    {
      LOBYTE(v59) = 1;
      if ( v32 >= 0x10 )
        j__free(Block);
      v32 = 15;
      v31 = 0;
      LOBYTE(Block) = 0;
      goto LABEL_31;
    }
    if ( v1[25] != 0 )
    {
      if ( v21 != 0 )
      {
        v20 = (unsigned int)&v29;
        v24 = &v13;
        v21 = 0;
        sub_401DF0(this: (int)&v13, a2: "[[2827917]]<color 128 128 128>-- Starting a game --\n<color 255 255 0>[[]]");
        v4 = (std::_String_base *)Locale_TranslateString(
                                    a1: (int)v38,
                                    a2: *(int **)dword_8E2934,
                                    a3: v13,
                                    a4: v14,
                                    a5: (int)v15,
                                    a6: v16,
                                    a7: v17,
                                    a8: v18,
                                    a9: v19);
        LOBYTE(v59) = 3;
        v5 = (std::_String_base *)sub_409B80(a1: (int)v46, a2: v4, a3: (_DWORD *)v20);
        LOBYTE(v59) = 4;
        sub_4019A0(this: (std::_String_base *)&v29, a2: v5, a3: 0, a4: 0xFFFFFFFF);
        if ( v49 >= 0x10 )
          j__free(Block: v47);
        LOBYTE(v59) = 2;
        v49 = 15;
        v48 = 0;
        LOBYTE(v47) = 0;
        if ( v41 >= 0x10 )
          j__free(Block: v39);
        v41 = 15;
        v40 = 0;
        LOBYTE(v39) = 0;
LABEL_25:
        v1 = v23;
      }
    }
    else if ( v22 != 0 )
    {
      v20 = (unsigned int)&v29;
      v24 = &v13;
      v22 = 0;
      sub_401DF0(this: (int)&v13, a2: "[[2840969]]<color 128 128 128>-- Free to play --\n<color 255 255 255>[[]]");
      v6 = (std::_String_base *)Locale_TranslateString(
                                  a1: (int)v42,
                                  a2: *(int **)dword_8E2934,
                                  a3: v13,
                                  a4: v14,
                                  a5: (int)v15,
                                  a6: v16,
                                  a7: v17,
                                  a8: v18,
                                  a9: v19);
      LOBYTE(v59) = 5;
      v7 = (std::_String_base *)sub_409B80(a1: (int)v54, a2: v6, a3: (_DWORD *)v20);
      LOBYTE(v59) = 6;
      sub_4019A0(this: (std::_String_base *)&v29, a2: v7, a3: 0, a4: 0xFFFFFFFF);
      if ( v57 >= 0x10 )
        j__free(Block: v55);
      LOBYTE(v59) = 2;
      v57 = 15;
      v56 = 0;
      LOBYTE(v55) = 0;
      if ( v45 >= 0x10 )
        j__free(Block: v43);
      v45 = 15;
      v44 = 0;
      LOBYTE(v43) = 0;
      goto LABEL_25;
    }
    v24 = (int *)&v14;
    v20 = 15;
    v19 = 0;
    LOBYTE(v15) = 0;
    sub_401B20(this: (std::_String_base *)&v14, a2: v3, a3: "\n", a4: 1u);
    v8 = (_DWORD *)sub_44D400(a1: (int)v50, a2: (int)v14, Block: v15, a4: v16, a5: v17, a6: v18, a7: v19, a8: v20);
    LOBYTE(v59) = 7;
    sub_405620(a1: 0xFFFFFFFF, a2: v8, a3: (std::_String_base *)&v29, a4: 0);
    LOBYTE(v59) = 2;
    if ( v53 >= 0x10 )
      j__free(Block: v51);
    v52 = 0;
    LOBYTE(v51) = 0;
    v53 = 15;
    sub_405620(a1: 0xFFFFFFFF, a2: &v29, a3: (std::_String_base *)v34, a4: 0);
    LOBYTE(v59) = 1;
    if ( v32 >= 0x10 )
      j__free(Block);
    v32 = 15;
    v31 = 0;
    LOBYTE(Block) = 0;
LABEL_31:
    v1 += 36;
    v23 = v1;
  }
  while ( v1 - 4 != v27 );
  v9 = v35;
  if ( v37 < 0x10 )
LABEL_33:
    v9 = &v35;
  sub_656300(a1: v9, a2: v33, a3: 1);
  if ( v37 >= 0x10 )
    j__free(Block: v35);
  v10 = v26;
  v37 = 15;
  v36 = 0;
  LOBYTE(v35) = 0;
  if ( v26 != nullptr )
  {
    v11 = v27;
    if ( v26 != v27 )
    {
      v12 = (char *)v26 + 24;
      do
      {
        if ( *v12 >= 8u )
          j__free(Block: (void *)*(v12 - 5));
        *v12 = 7;
        *(v12 - 1) = 0;
        *((_WORD *)v12 - 10) = 0;
        v12 += 9;
      }
      while ( v12 - 6 != (_DWORD *)v11 );
      v10 = v26;
    }
    j__free(Block: v10);
  }
}