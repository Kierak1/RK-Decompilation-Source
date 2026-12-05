int __fastcall sub_4259A0(int a1, int a2, int a3, int a4, char *a5)
{
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  std::_String_base *v7; // eax
  unsigned int v8; // esi
  void **v9; // edi
  void **v10; // eax
  void **v11; // eax
  int v12; // edx
  std::_String_base *v13; // eax
  unsigned int v14; // esi
  void **v15; // edi
  void **v16; // eax
  void **v17; // eax
  int v18; // eax
  int v19; // edx
  _BYTE v21[4]; // [esp+10h] [ebp-9Ch] BYREF
  void *v22[4]; // [esp+14h] [ebp-98h] BYREF
  unsigned int v23; // [esp+24h] [ebp-88h]
  unsigned int v24; // [esp+28h] [ebp-84h]
  _BYTE v25[4]; // [esp+2Ch] [ebp-80h] BYREF
  void *v26; // [esp+30h] [ebp-7Ch]
  int v27; // [esp+40h] [ebp-6Ch]
  unsigned int v28; // [esp+44h] [ebp-68h]
  _BYTE v29[4]; // [esp+48h] [ebp-64h] BYREF
  void *v30; // [esp+4Ch] [ebp-60h]
  int v31; // [esp+5Ch] [ebp-50h]
  unsigned int v32; // [esp+60h] [ebp-4Ch]
  int v33; // [esp+64h] [ebp-48h]
  _BYTE v34[4]; // [esp+68h] [ebp-44h] BYREF
  void *Block; // [esp+6Ch] [ebp-40h]
  int v36; // [esp+7Ch] [ebp-30h]
  unsigned int v37; // [esp+80h] [ebp-2Ch]
  _BYTE v38[4]; // [esp+84h] [ebp-28h] BYREF
  void *v39; // [esp+88h] [ebp-24h]
  int v40; // [esp+98h] [ebp-14h]
  unsigned int v41; // [esp+9Ch] [ebp-10h]
  int v42; // [esp+A8h] [ebp-4h]

  v33 = 0;
  v24 = 15;
  v23 = 0;
  LOBYTE(v22[0]) = 0;
  v42 = 0;
  v28 = 15;
  v27 = 0;
  LOBYTE(v26) = 0;
  sub_401B20(this: (std::_String_base *)v25, a2, a3: "data/ai/profiles/", a4: 0x11u);
  LOBYTE(v42) = 1;
  v5 = (std::_String_base *)sub_409B80(a1: (int)v29, a2: (std::_String_base *)v25, a3: (_DWORD *)(a3 + 344));
  LOBYTE(v42) = 2;
  v6 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v38, a3: v5);
  LOBYTE(v42) = 3;
  v7 = (std::_String_base *)sub_4090C0(a1: a5, a2: (int)v34, a3: v6);
  LOBYTE(v42) = 4;
  sub_4019A0(this: (std::_String_base *)v21, a2: v7, a3: 0, a4: 0xFFFFFFFF);
  if ( v37 >= 0x10 )
    j__free(Block);
  v37 = 15;
  v36 = 0;
  LOBYTE(Block) = 0;
  if ( v41 >= 0x10 )
    j__free(Block: v39);
  v41 = 15;
  v40 = 0;
  LOBYTE(v39) = 0;
  if ( v32 >= 0x10 )
    j__free(Block: v30);
  LOBYTE(v42) = 0;
  v32 = 15;
  v31 = 0;
  LOBYTE(v30) = 0;
  if ( v28 >= 0x10 )
    j__free(Block: v26);
  v8 = 0;
  v28 = 15;
  v27 = 0;
  for ( LOBYTE(v26) = 0; v8 < v23; ++v8 )
  {
    v9 = (void **)v22[0];
    v10 = (void **)v22[0];
    if ( v24 < 0x10 )
    {
      v10 = v22;
      v9 = v22;
    }
    *((_BYTE *)v9 + v8) = toupper(C: *((char *)v10 + v8));
  }
  v11 = (void **)v22[0];
  if ( v24 < 0x10 )
    v11 = v22;
  if ( sub_621280(a1: (const char *)v11, a2: (int *)dword_903AD8) != 0 )
  {
    *(_DWORD *)(a4 + 24) = 15;
    *(_DWORD *)(a4 + 20) = 0;
    *(_BYTE *)(a4 + 4) = 0;
    sub_4019A0(this: (std::_String_base *)a4, a2: (std::_String_base *)v21, a3: 0, a4: 0xFFFFFFFF);
    if ( v24 >= 0x10 )
      goto LABEL_32;
  }
  else
  {
    v28 = 15;
    v27 = 0;
    LOBYTE(v26) = 0;
    sub_401B20(this: (std::_String_base *)v25, a2: v12, a3: "data/ai/", a4: 8u);
    LOBYTE(v42) = 5;
    v13 = (std::_String_base *)sub_4090C0(a1: a5, a2: (int)v29, a3: (std::_String_base *)v25);
    LOBYTE(v42) = 6;
    sub_4019A0(this: (std::_String_base *)v21, a2: v13, a3: 0, a4: 0xFFFFFFFF);
    if ( v32 >= 0x10 )
      j__free(Block: v30);
    LOBYTE(v42) = 0;
    v32 = 15;
    v31 = 0;
    LOBYTE(v30) = 0;
    if ( v28 >= 0x10 )
      j__free(Block: v26);
    v14 = 0;
    v28 = 15;
    v27 = 0;
    for ( LOBYTE(v26) = 0; v14 < v23; ++v14 )
    {
      v15 = (void **)v22[0];
      v16 = (void **)v22[0];
      if ( v24 < 0x10 )
      {
        v16 = v22;
        v15 = v22;
      }
      *((_BYTE *)v15 + v14) = toupper(C: *((char *)v16 + v14));
    }
    v17 = (void **)v22[0];
    if ( v24 < 0x10 )
      v17 = v22;
    v18 = sub_621280(a1: (const char *)v17, a2: (int *)dword_903AD8);
    *(_DWORD *)(a4 + 20) = 0;
    *(_DWORD *)(a4 + 24) = 15;
    *(_BYTE *)(a4 + 4) = 0;
    if ( v18 != 0 )
    {
      sub_4019A0(this: (std::_String_base *)a4, a2: (std::_String_base *)v21, a3: 0, a4: 0xFFFFFFFF);
      if ( v24 >= 0x10 )
        goto LABEL_32;
    }
    else
    {
      sub_401B20(this: (std::_String_base *)a4, a2: v19, a3: (char *)&hwnd, a4: 0);
      if ( v24 >= 0x10 )
LABEL_32:
        j__free(Block: v22[0]);
    }
  }
  return a4;
}