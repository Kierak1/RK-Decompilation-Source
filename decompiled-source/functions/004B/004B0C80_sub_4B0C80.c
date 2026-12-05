bool __cdecl sub_4B0C80(_DWORD *a1, void (__cdecl *a2)(char *, char *, int))
{
  int v2; // ecx
  int v3; // esi
  _DWORD *i; // edi
  char *v5; // eax
  int v6; // edx
  void ***v7; // edi
  std::_String_base *v8; // eax
  bool v9; // cl
  char *v10; // eax
  int v11; // edx
  int v12; // edx
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  _DWORD *v15; // eax
  bool v16; // zf
  void **v17; // esi
  void *v18; // eax
  void **v19; // edi
  void **v20; // esi
  void **v21; // edi
  bool v23; // [esp+13h] [ebp-175h]
  char v24[4]; // [esp+14h] [ebp-174h] BYREF
  void *v25; // [esp+18h] [ebp-170h]
  int v26; // [esp+1Ch] [ebp-16Ch]
  char *v27; // [esp+20h] [ebp-168h]
  _DWORD *v28; // [esp+24h] [ebp-164h]
  char v29; // [esp+2Bh] [ebp-15Dh] BYREF
  char v30[4]; // [esp+2Ch] [ebp-15Ch] BYREF
  void *v31; // [esp+34h] [ebp-154h]
  int v32; // [esp+38h] [ebp-150h]
  void *v33; // [esp+40h] [ebp-148h]
  int v34; // [esp+44h] [ebp-144h]
  int v35; // [esp+48h] [ebp-140h]
  char v36[4]; // [esp+54h] [ebp-134h] BYREF
  void *Block; // [esp+58h] [ebp-130h]
  int v38; // [esp+68h] [ebp-120h]
  unsigned int v39; // [esp+6Ch] [ebp-11Ch]
  char v40[4]; // [esp+70h] [ebp-118h] BYREF
  void *v41[5]; // [esp+74h] [ebp-114h] BYREF
  unsigned int v42; // [esp+88h] [ebp-100h]
  int v43; // [esp+8Ch] [ebp-FCh] BYREF
  void *v44; // [esp+90h] [ebp-F8h]
  int v45; // [esp+A0h] [ebp-E8h]
  unsigned int v46; // [esp+A4h] [ebp-E4h]
  _DWORD v47[2]; // [esp+A8h] [ebp-E0h] BYREF
  char v48[4]; // [esp+B0h] [ebp-D8h] BYREF
  void *v49; // [esp+B4h] [ebp-D4h]
  int v50; // [esp+C4h] [ebp-C4h]
  unsigned int v51; // [esp+C8h] [ebp-C0h]
  char v52[4]; // [esp+CCh] [ebp-BCh] BYREF
  void *v53; // [esp+D0h] [ebp-B8h]
  int v54; // [esp+E0h] [ebp-A8h]
  unsigned int v55; // [esp+E4h] [ebp-A4h]
  int v56; // [esp+E8h] [ebp-A0h] BYREF
  void *v57; // [esp+ECh] [ebp-9Ch]
  int v58; // [esp+FCh] [ebp-8Ch]
  unsigned int v59; // [esp+100h] [ebp-88h]
  int v60; // [esp+104h] [ebp-84h] BYREF
  void *v61; // [esp+108h] [ebp-80h]
  int v62; // [esp+118h] [ebp-70h]
  unsigned int v63; // [esp+11Ch] [ebp-6Ch]
  char v64[4]; // [esp+120h] [ebp-68h] BYREF
  void *v65; // [esp+124h] [ebp-64h]
  int v66; // [esp+134h] [ebp-54h]
  unsigned int v67; // [esp+138h] [ebp-50h]
  char v68[4]; // [esp+13Ch] [ebp-4Ch] BYREF
  void *v69; // [esp+140h] [ebp-48h]
  int v70; // [esp+150h] [ebp-38h]
  unsigned int v71; // [esp+154h] [ebp-34h]
  char v72[4]; // [esp+158h] [ebp-30h] BYREF
  void *v73; // [esp+15Ch] [ebp-2Ch]
  int v74; // [esp+16Ch] [ebp-1Ch]
  unsigned int v75; // [esp+170h] [ebp-18h]
  char v76[8]; // [esp+174h] [ebp-14h] BYREF
  int v77; // [esp+184h] [ebp-4h]

  v3 = v2;
  v27 = "CurrentGame/Conversations";
  if ( v2 != 0 )
    v27 = "CurrentMap/Conversations";
  v23 = true;
  v46 = 15;
  v45 = 0;
  LOBYTE(v44) = 0;
  v77 = 1;
  v25 = (void *)sub_4B16D0();
  v26 = 0;
  sub_4B1660(a1: v30, a2: &v29);
  v39 = 15;
  v38 = 0;
  LOBYTE(Block) = 0;
  LOBYTE(v77) = 3;
  if ( v3 != 0 )
  {
    sub_4B0AB0(a1: (int)"CurrentGame/Conversations", a2: (int)v24);
    for ( i = *(_DWORD **)v25; i != v25; i = (_DWORD *)*i )
      sub_4B1340(a1: v47, a2: i + 2);
    sub_4C7240();
  }
  v5 = sub_4B0AB0(a1: (int)v27, a2: (int)v24);
  if ( v5 != nullptr )
  {
    v23 = v5 == off_80D808[0];
    if ( v39 >= 0x10 )
      j__free(Block);
    v39 = 15;
    v38 = 0;
    LOBYTE(Block) = 0;
    if ( v33 != nullptr )
      j__free(Block: v33);
    v33 = nullptr;
    v34 = 0;
    v35 = 0;
    sub_4C7240();
    j__free(Block: v31);
    v31 = nullptr;
    sub_4C7240();
    j__free(Block: v25);
    if ( v46 >= 0x10 )
LABEL_57:
      j__free(Block: v44);
  }
  else
  {
    v7 = (void ***)v25;
    v28 = *(_DWORD **)v25;
    if ( v28 != v25 )
    {
      do
      {
        v59 = 15;
        v58 = 0;
        LOBYTE(v57) = 0;
        sub_401B20(this: (std::_String_base *)&v56, a2: v6, a3: (char *)&word_7B9630, a4: 1u);
        LOBYTE(v77) = 4;
        v55 = 15;
        v54 = 0;
        LOBYTE(v53) = 0;
        sub_401B20(this: (std::_String_base *)v52, a2: (int)v27, a3: v27, a4: strlen(v27));
        LOBYTE(v77) = 5;
        v8 = (std::_String_base *)sub_409B80(a1: (int)v64, a2: (std::_String_base *)v52, a3: &v56);
        LOBYTE(v77) = 6;
        sub_409B80(a1: (int)v40, a2: v8, a3: v28 + 2);
        if ( v67 >= 0x10 )
          j__free(Block: v65);
        v67 = 15;
        v66 = 0;
        LOBYTE(v65) = 0;
        if ( v55 >= 0x10 )
          j__free(Block: v53);
        LOBYTE(v77) = 8;
        v55 = 15;
        v54 = 0;
        LOBYTE(v53) = 0;
        if ( v59 >= 0x10 )
          j__free(Block: v57);
        v59 = 15;
        v58 = 0;
        LOBYTE(v57) = 0;
        v9 = sub_4AFB60(a1, a2) & v23;
        v10 = (char *)v41[0];
        v23 = v9;
        if ( v42 < 0x10 )
          v10 = (char *)v41;
        sub_455F50(a1: v10, a2: (std::_String_base *)&v43);
        if ( v45 != 0 )
        {
          sub_59CB50(a1: v30, a2: v47);
          if ( (void *)v47[0] == v31 )
          {
            sub_4B1340(a1: v76, a2: &v43);
          }
          else
          {
            v23 = false;
            v63 = 15;
            v62 = 0;
            LOBYTE(v61) = 0;
            sub_401B20(this: (std::_String_base *)&v60, a2: v11, a3: "' already used", a4: 0xEu);
            LOBYTE(v77) = 11;
            v51 = 15;
            v50 = 0;
            LOBYTE(v49) = 0;
            sub_401B20(this: (std::_String_base *)v48, a2: v12, a3: "[Conv] conversation name '", a4: 0x1Au);
            LOBYTE(v77) = 12;
            v13 = (std::_String_base *)sub_409B80(a1: (int)v68, a2: (std::_String_base *)v48, a3: &v43);
            LOBYTE(v77) = 13;
            v14 = (std::_String_base *)sub_409B80(a1: (int)v72, a2: v13, a3: &v60);
            LOBYTE(v77) = 14;
            sub_4019A0(this: (std::_String_base *)v36, a2: v14, a3: 0, a4: 0xFFFFFFFF);
            if ( v75 >= 0x10 )
              j__free(Block: v73);
            v75 = 15;
            v74 = 0;
            LOBYTE(v73) = 0;
            if ( v71 >= 0x10 )
              j__free(Block: v69);
            v71 = 15;
            v70 = 0;
            LOBYTE(v69) = 0;
            if ( v51 >= 0x10 )
              j__free(Block: v49);
            LOBYTE(v77) = 8;
            v51 = 15;
            v50 = 0;
            LOBYTE(v49) = 0;
            if ( v63 >= 0x10 )
              j__free(Block: v61);
            v63 = 15;
            v62 = 0;
            LOBYTE(v61) = 0;
            if ( a1 != nullptr )
              ++*a1;
            if ( a2 != nullptr )
              a2(a1: v36, a2: off_8092D4[0], a3: 0);
          }
          v7 = (void ***)v25;
        }
        LOBYTE(v77) = 3;
        if ( v42 >= 0x10 )
          j__free(Block: v41[0]);
        v6 = (int)v28;
        v15 = (_DWORD *)*v28;
        v16 = *v28 == (_DWORD)v7;
        v42 = 15;
        v41[4] = nullptr;
        LOBYTE(v41[0]) = 0;
        v28 = v15;
      }
      while ( !v16 );
    }
    if ( v39 >= 0x10 )
      j__free(Block);
    v39 = 15;
    v38 = 0;
    LOBYTE(Block) = 0;
    if ( v33 != nullptr )
      j__free(Block: v33);
    v33 = nullptr;
    v34 = 0;
    v35 = 0;
    v17 = *(void ***)v31;
    *(_DWORD *)v31 = v31;
    *((_DWORD *)v31 + 1) = v31;
    v18 = v31;
    v32 = 0;
    if ( v17 != v31 )
    {
      do
      {
        v19 = (void **)*v17;
        if ( (unsigned int)v17[8] >= 0x10 )
          j__free(Block: v17[3]);
        v17[8] = (void *)15;
        v17[7] = nullptr;
        *((_BYTE *)v17 + 12) = 0;
        j__free(Block: v17);
        v18 = v31;
        v17 = v19;
      }
      while ( v19 != v31 );
      v7 = (void ***)v25;
    }
    j__free(Block: v18);
    v31 = nullptr;
    v20 = *v7;
    v16 = *v7 == (void **)v7;
    *v7 = (void **)v7;
    v7[1] = (void **)v7;
    if ( !v16 )
    {
      do
      {
        v21 = (void **)*v20;
        if ( (unsigned int)v20[8] >= 0x10 )
          j__free(Block: v20[3]);
        v20[8] = (void *)15;
        v20[7] = nullptr;
        *((_BYTE *)v20 + 12) = 0;
        j__free(Block: v20);
        v20 = v21;
      }
      while ( v21 != v25 );
      v7 = (void ***)v25;
    }
    j__free(Block: v7);
    if ( v46 >= 0x10 )
      goto LABEL_57;
  }
  return v23;
}