int __stdcall sub_539DE0(int a1, int a2)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v3; // edx
  int v4; // ecx
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // edx
  int v9; // eax
  unsigned int v10; // esi
  int v11; // edx
  _DWORD *v12; // eax
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  void **v15; // eax
  int v16; // eax
  _DWORD *v17; // edx
  unsigned int v18; // esi
  int v19; // ecx
  _DWORD *v20; // eax
  std::_String_base *v21; // eax
  std::_String_base *v22; // eax
  void **v23; // eax
  int v24; // eax
  bool v25; // cf
  int i; // [esp+0h] [ebp-D4h]
  unsigned int v28; // [esp+4h] [ebp-D0h]
  int v29; // [esp+8h] [ebp-CCh] BYREF
  void *Block; // [esp+Ch] [ebp-C8h]
  int v31; // [esp+1Ch] [ebp-B8h]
  unsigned int v32; // [esp+20h] [ebp-B4h]
  unsigned int v33; // [esp+24h] [ebp-B0h]
  _BYTE v34[4]; // [esp+28h] [ebp-ACh] BYREF
  void *v35[5]; // [esp+2Ch] [ebp-A8h] BYREF
  unsigned int v36; // [esp+40h] [ebp-94h]
  _BYTE v37[4]; // [esp+44h] [ebp-90h] BYREF
  void *v38; // [esp+48h] [ebp-8Ch]
  int v39; // [esp+58h] [ebp-7Ch]
  unsigned int v40; // [esp+5Ch] [ebp-78h]
  _BYTE v41[16]; // [esp+60h] [ebp-74h] BYREF
  char *v42; // [esp+70h] [ebp-64h]
  _BYTE v43[4]; // [esp+74h] [ebp-60h] BYREF
  void *v44; // [esp+78h] [ebp-5Ch]
  int v45; // [esp+88h] [ebp-4Ch]
  unsigned int v46; // [esp+8Ch] [ebp-48h]
  _BYTE v47[4]; // [esp+90h] [ebp-44h] BYREF
  void *v48; // [esp+94h] [ebp-40h]
  int v49; // [esp+A4h] [ebp-30h]
  unsigned int v50; // [esp+A8h] [ebp-2Ch]
  void *v51; // [esp+B0h] [ebp-24h]
  int v52; // [esp+C0h] [ebp-14h]
  unsigned int v53; // [esp+C4h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v54; // [esp+C8h] [ebp-Ch]
  void *v55; // [esp+CCh] [ebp-8h]
  int v56; // [esp+D0h] [ebp-4h]

  v56 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v55 = &loc_79972B;
  v54 = ExceptionList;
  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C8554;
    *(_DWORD *)(a1 + 68) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a1 + 4);
  v4 = *(_DWORD *)(dword_8F3730 + 1168);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  *(_WORD *)(a1 + 8) = -1;
  *(_WORD *)(a1 + 8) = -1;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = v4;
  v56 = 0;
  v7 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C8564;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 4) = &off_7C855C;
  v8 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1) = *(_DWORD *)(v8 + 4) - 64;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  LOBYTE(v56) = 2;
  v36 = 15;
  v35[4] = nullptr;
  LOBYTE(v35[0]) = 0;
  sub_401B20(this: (std::_String_base *)v34, a2: v8, a3: "music/", a4: 6u);
  LOBYTE(v56) = 3;
  v9 = *(_DWORD *)(dword_8F3730 + 1212);
  if ( v9 != 0 )
  {
    v10 = *(_DWORD *)(v9 + 148);
    v28 = v10;
  }
  else
  {
    v28 = 0;
    v10 = 0;
  }
  v11 = *((_DWORD *)dword_9037A0 + 1);
  if ( v11 != 0 && v10 < (*((_DWORD *)dword_9037A0 + 2) - v11) >> 5 && *(_DWORD *)(v11 + 32 * v10 + 28) == 1 )
  {
    v12 = (_DWORD *)sub_562740(a1: dword_9037A0);
    LOBYTE(v56) = 4;
    v13 = (std::_String_base *)sub_409B80(a1: (int)v37, a2: (std::_String_base *)v34, a3: v12);
    LOBYTE(v56) = 5;
    v14 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)&v29, a3: v13);
    LOBYTE(v56) = 6;
    sub_4019A0(this: (std::_String_base *)v34, a2: v14, a3: 0, a4: 0xFFFFFFFF);
    if ( v32 >= 0x10 )
      j__free(Block);
    v32 = 15;
    v31 = 0;
    LOBYTE(Block) = 0;
    if ( v40 >= 0x10 )
      j__free(Block: v38);
    LOBYTE(v56) = 3;
    v40 = 15;
    v39 = 0;
    LOBYTE(v38) = 0;
    if ( v46 >= 0x10 )
      j__free(Block: v44);
  }
  v15 = (void **)v35[0];
  if ( v36 < 0x10 )
    v15 = v35;
  if ( off_80D7AC(a1: v41, a2: v15) == 0 )
  {
    do
    {
      v32 = 15;
      v31 = 0;
      LOBYTE(Block) = 0;
      sub_401B20(this: (std::_String_base *)&v29, a2: (int)v42, a3: v42, a4: strlen(v42));
      LOBYTE(v56) = 7;
      v16 = sub_409B80(a1: (int)v37, a2: (std::_String_base *)v34, a3: &v29);
      LOBYTE(v56) = 8;
      sub_4289E0(a1: (_DWORD *)(a1 + 28), a2: v16);
      if ( v40 >= 0x10 )
        j__free(Block: v38);
      LOBYTE(v56) = 3;
      v40 = 15;
      v39 = 0;
      LOBYTE(v38) = 0;
      if ( v32 >= 0x10 )
        j__free(Block);
      v32 = 15;
      v31 = 0;
      LOBYTE(Block) = 0;
    }
    while ( off_80D7B0(a1: v41) == 0 );
  }
  off_80D7B4(a1: v41);
  v17 = dword_9037A0;
  v18 = 0;
  for ( i = 0; ; i += 32 )
  {
    v19 = v17[1];
    v33 = v18;
    if ( v19 == 0 || v18 >= (v17[2] - v19) >> 5 )
      break;
    if ( *(_DWORD *)(i + v19 + 28) == 1 && v18 != v28 )
    {
      sub_401B20(this: (std::_String_base *)v34, a2: (int)v17, a3: "music/", a4: 6u);
      v20 = (_DWORD *)sub_562740(a1: dword_9037A0);
      LOBYTE(v56) = 9;
      v21 = (std::_String_base *)sub_409B80(a1: (int)v47, a2: (std::_String_base *)v34, a3: v20);
      LOBYTE(v56) = 10;
      v22 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v37, a3: v21);
      LOBYTE(v56) = 11;
      sub_4019A0(this: (std::_String_base *)v34, a2: v22, a3: 0, a4: 0xFFFFFFFF);
      if ( v40 >= 0x10 )
        j__free(Block: v38);
      v40 = 15;
      v39 = 0;
      LOBYTE(v38) = 0;
      if ( v50 >= 0x10 )
        j__free(Block: v48);
      LOBYTE(v56) = 3;
      v50 = 15;
      v49 = 0;
      LOBYTE(v48) = 0;
      if ( v53 >= 0x10 )
        j__free(Block: v51);
      v23 = (void **)v35[0];
      v53 = 15;
      v52 = 0;
      LOBYTE(v51) = 0;
      if ( v36 < 0x10 )
        v23 = v35;
      if ( off_80D7AC(a1: v41, a2: v23) == 0 )
      {
        do
        {
          v32 = 15;
          v31 = 0;
          LOBYTE(Block) = 0;
          sub_401B20(this: (std::_String_base *)&v29, a2: (int)v42, a3: v42, a4: strlen(v42));
          LOBYTE(v56) = 12;
          v24 = sub_409B80(a1: (int)v43, a2: (std::_String_base *)v34, a3: &v29);
          LOBYTE(v56) = 13;
          sub_4289E0(a1: (_DWORD *)(a1 + 44), a2: v24);
          if ( v46 >= 0x10 )
            j__free(Block: v44);
          LOBYTE(v56) = 3;
          v46 = 15;
          v45 = 0;
          LOBYTE(v44) = 0;
          if ( v32 >= 0x10 )
            j__free(Block);
          v32 = 15;
          v31 = 0;
          LOBYTE(Block) = 0;
        }
        while ( off_80D7B0(a1: v41) == 0 );
      }
      off_80D7B4(a1: v41);
      v17 = dword_9037A0;
      v18 = v33;
    }
    ++v18;
  }
  v25 = v36 < 0x10;
  *(_DWORD *)(a1 + 60) = -1;
  if ( !v25 )
    j__free(Block: v35[0]);
  return a1;
}