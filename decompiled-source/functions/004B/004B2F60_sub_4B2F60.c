char __cdecl sub_4B2F60(_DWORD *a1, void (__cdecl *a2)(_BYTE *, char *, _DWORD))
{
  unsigned int v3; // ecx
  unsigned int i; // ebp
  int v5; // edx
  int v6; // edx
  unsigned int v7; // eax
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  unsigned int v10; // eax
  unsigned int j; // ebp
  unsigned int v12; // eax
  int v13; // eax
  unsigned int v14; // ecx
  int v15; // eax
  int v16; // eax
  int v17; // edx
  int v18; // edi
  int v19; // esi
  int v20; // edx
  unsigned int v21; // eax
  std::_String_base *v22; // eax
  std::_String_base *v23; // eax
  char v24; // [esp+Bh] [ebp-C5h]
  int v25; // [esp+Ch] [ebp-C4h] BYREF
  _BYTE v26[4]; // [esp+10h] [ebp-C0h] BYREF
  int v27; // [esp+14h] [ebp-BCh]
  int v28; // [esp+18h] [ebp-B8h]
  int v29; // [esp+20h] [ebp-B0h]
  unsigned int v30; // [esp+24h] [ebp-ACh]
  unsigned int v31; // [esp+28h] [ebp-A8h]
  int v32; // [esp+2Ch] [ebp-A4h]
  int v33; // [esp+30h] [ebp-A0h] BYREF
  void *v34; // [esp+34h] [ebp-9Ch]
  int v35; // [esp+44h] [ebp-8Ch]
  unsigned int v36; // [esp+48h] [ebp-88h]
  int v37; // [esp+4Ch] [ebp-84h] BYREF
  void *v38; // [esp+50h] [ebp-80h]
  int v39; // [esp+60h] [ebp-70h]
  unsigned int v40; // [esp+64h] [ebp-6Ch]
  _BYTE v41[4]; // [esp+68h] [ebp-68h] BYREF
  void *Block; // [esp+6Ch] [ebp-64h]
  int v43; // [esp+7Ch] [ebp-54h]
  unsigned int v44; // [esp+80h] [ebp-50h]
  _BYTE v45[4]; // [esp+84h] [ebp-4Ch] BYREF
  void *v46; // [esp+88h] [ebp-48h]
  int v47; // [esp+98h] [ebp-38h]
  unsigned int v48; // [esp+9Ch] [ebp-34h]
  _BYTE v49[4]; // [esp+A0h] [ebp-30h] BYREF
  void *v50; // [esp+A4h] [ebp-2Ch]
  int v51; // [esp+B4h] [ebp-1Ch]
  unsigned int v52; // [esp+B8h] [ebp-18h]
  _BYTE v53[8]; // [esp+BCh] [ebp-14h] BYREF
  int v54; // [esp+CCh] [ebp-4h]

  v27 = sub_560390();
  *(_BYTE *)(v27 + 173) = 1;
  *(_DWORD *)(v27 + 4) = v27;
  *(_DWORD *)v27 = v27;
  *(_DWORD *)(v27 + 8) = v27;
  v28 = 0;
  v29 = 0;
  v30 = 0;
  v31 = 0;
  v32 = 0;
  v54 = 1;
  v44 = 15;
  v43 = 0;
  LOBYTE(Block) = 0;
  v24 = 1;
  if ( sub_55EDC0(a1: 1) != 0 )
  {
    v44 = 15;
    v43 = 0;
    LOBYTE(Block) = 0;
    v54 = -1;
    sub_55CFA0(a1: v26);
    return 1;
  }
  else
  {
    v3 = v31;
    for ( i = v31; i != v32 + v3; ++i )
    {
      sub_59CB50(a1: &dword_A6F06C, a2: &v25);
      if ( v25 != dword_A6F074 )
      {
        v24 = 0;
        v40 = 15;
        v39 = 0;
        LOBYTE(v38) = 0;
        sub_401B20(this: (std::_String_base *)&v37, a2: v5, a3: "' already used", a4: 0xEu);
        LOBYTE(v54) = 2;
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        sub_401B20(this: (std::_String_base *)&v33, a2: v6, a3: "[Quest] quest key text '", a4: 0x18u);
        LOBYTE(v54) = 3;
        v7 = i;
        if ( v30 <= i )
          v7 = i - v30;
        v8 = (std::_String_base *)sub_409B80(
                                    a1: (int)v49,
                                    a2: (std::_String_base *)&v33,
                                    a3: (_DWORD *)(*(_DWORD *)(v29 + 4 * v7) + 124));
        LOBYTE(v54) = 4;
        v9 = (std::_String_base *)sub_409B80(a1: (int)v45, a2: v8, a3: &v37);
        LOBYTE(v54) = 5;
        sub_4019A0(this: (std::_String_base *)v41, a2: v9, a3: 0, a4: 0xFFFFFFFF);
        if ( v48 >= 0x10 )
          j__free(Block: v46);
        v48 = 15;
        v47 = 0;
        LOBYTE(v46) = 0;
        if ( v52 >= 0x10 )
          j__free(Block: v50);
        v52 = 15;
        v51 = 0;
        LOBYTE(v50) = 0;
        if ( v36 >= 0x10 )
          j__free(Block: v34);
        LOBYTE(v54) = 1;
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        if ( v40 >= 0x10 )
          j__free(Block: v38);
        v40 = 15;
        v39 = 0;
        LOBYTE(v38) = 0;
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v41, a2: off_8092EC[0], a3: 0);
      }
      v10 = i;
      if ( v30 <= i )
        v10 = i - v30;
      sub_4B1340(a1: &dword_A6F06C, a2: (int)v53, a3: (char *)(*(_DWORD *)(v29 + 4 * v10) + 124));
      v3 = v31;
    }
    for ( j = v3; j != v32 + v3; ++j )
    {
      v12 = j;
      if ( v30 <= j )
        v12 = j - v30;
      v13 = *(_DWORD *)(v29 + 4 * v12);
      v14 = *(_DWORD *)(v13 + 60);
      v15 = v13 + 36;
      if ( v14 < 0x10 )
        v16 = v15 + 4;
      else
        v16 = *(_DWORD *)(v15 + 4);
      v18 = off_80D7A0(a1: v16, a2: 65, a3: &v25);
      if ( v18 != 0 )
      {
        v19 = sub_69BF10(a1: v18, a2: &v25, a3: 0);
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v18 + 8))(a1: v18, a2: 1);
        if ( v19 != 0 )
          (*(void (__thiscall **)(int, int))(*(_DWORD *)v19 + 8))(a1: v19, a2: 1);
      }
      if ( v25 != 0 )
      {
        v24 = 0;
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        sub_401B20(this: (std::_String_base *)&v33, a2: v17, a3: "'", a4: 1u);
        LOBYTE(v54) = 6;
        v40 = 15;
        v39 = 0;
        LOBYTE(v38) = 0;
        sub_401B20(this: (std::_String_base *)&v37, a2: v20, a3: "[Quest] invalid quest icon '", a4: 0x1Cu);
        LOBYTE(v54) = 7;
        v21 = j;
        if ( v30 <= j )
          v21 = j - v30;
        v22 = (std::_String_base *)sub_409B80(
                                     a1: (int)v45,
                                     a2: (std::_String_base *)&v37,
                                     a3: (_DWORD *)(*(_DWORD *)(v29 + 4 * v21) + 36));
        LOBYTE(v54) = 8;
        v23 = (std::_String_base *)sub_409B80(a1: (int)v49, a2: v22, a3: &v33);
        LOBYTE(v54) = 9;
        sub_4019A0(this: (std::_String_base *)v41, a2: v23, a3: 0, a4: 0xFFFFFFFF);
        if ( v52 >= 0x10 )
          j__free(Block: v50);
        v52 = 15;
        v51 = 0;
        LOBYTE(v50) = 0;
        if ( v48 >= 0x10 )
          j__free(Block: v46);
        v48 = 15;
        v47 = 0;
        LOBYTE(v46) = 0;
        if ( v40 >= 0x10 )
          j__free(Block: v38);
        LOBYTE(v54) = 1;
        v40 = 15;
        v39 = 0;
        LOBYTE(v38) = 0;
        if ( v36 >= 0x10 )
          j__free(Block: v34);
        v36 = 15;
        v35 = 0;
        LOBYTE(v34) = 0;
        if ( a1 != nullptr )
          ++*a1;
        if ( a2 != nullptr )
          a2(a1: v41, a2: off_8092F4[0], a3: 0);
      }
      v3 = v31;
    }
    if ( v44 >= 0x10 )
      j__free(Block);
    v44 = 15;
    v43 = 0;
    LOBYTE(Block) = 0;
    v54 = -1;
    sub_55CFA0(a1: v26);
    return v24;
  }
}