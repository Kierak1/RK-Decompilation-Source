int __stdcall sub_59A000(int a1)
{
  std::_String_base *v1; // eax
  std::_String_base *v2; // eax
  std::_String_base *v4; // eax
  std::_String_base *v5; // eax
  int v6; // eax
  int v7; // eax
  void *v8; // [esp+10h] [ebp-D0h] BYREF
  void *v9; // [esp+14h] [ebp-CCh]
  unsigned int v10; // [esp+24h] [ebp-BCh]
  unsigned int v11; // [esp+28h] [ebp-B8h]
  _BYTE v12[4]; // [esp+2Ch] [ebp-B4h] BYREF
  void *v13; // [esp+30h] [ebp-B0h]
  int v14; // [esp+40h] [ebp-A0h]
  unsigned int v15; // [esp+44h] [ebp-9Ch]
  _BYTE v16[4]; // [esp+48h] [ebp-98h] BYREF
  void *v17; // [esp+4Ch] [ebp-94h]
  int v18; // [esp+5Ch] [ebp-84h]
  unsigned int v19; // [esp+60h] [ebp-80h]
  _BYTE v20[4]; // [esp+64h] [ebp-7Ch] BYREF
  void *Block; // [esp+68h] [ebp-78h]
  int v22; // [esp+78h] [ebp-68h]
  unsigned int v23; // [esp+7Ch] [ebp-64h]
  void *v24[7]; // [esp+80h] [ebp-60h] BYREF
  void *v25[7]; // [esp+9Ch] [ebp-44h] BYREF
  void *v26[7]; // [esp+B8h] [ebp-28h] BYREF
  int v27; // [esp+DCh] [ebp-4h]

  v1 = (std::_String_base *)sub_409020(a1: "/SequenceStatus/", a2: (int)v12, a3: (_DWORD *)(dword_8F3730 + 16));
  v27 = 0;
  v2 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v16, a3: v1);
  LOBYTE(v27) = 1;
  sub_409B80(a1: (int)v20, a2: v2, a3: (_DWORD *)(a1 + 8));
  LOBYTE(v27) = 2;
  sub_62BA60(a1: dword_8E2944);
  if ( v23 >= 0x10 )
    j__free(Block);
  v23 = 15;
  v22 = 0;
  LOBYTE(Block) = 0;
  if ( v19 >= 0x10 )
    j__free(Block: v17);
  LOBYTE(v27) = 4;
  v19 = 15;
  v18 = 0;
  LOBYTE(v17) = 0;
  if ( v15 >= 0x10 )
    j__free(Block: v13);
  v15 = 15;
  v14 = 0;
  LOBYTE(v13) = 0;
  if ( sub_41A1E0(a1: v10, a2: (std::_String_base *)&v8, a3: 0, a4: "Waiting", a5: 7u) == 0 )
  {
    if ( v11 >= 0x10 )
      j__free(Block: v9);
    return 0;
  }
  if ( sub_41A1E0(a1: v10, a2: (std::_String_base *)&v8, a3: 0, a4: "Running", a5: 7u) != 0 )
  {
    if ( sub_41A1E0(a1: v10, a2: (std::_String_base *)&v8, a3: 0, a4: "Finished", a5: 8u) == 0 )
    {
      sub_4018E0(this: &v8);
      return 2;
    }
    if ( sub_41A1E0(a1: v10, a2: (std::_String_base *)&v8, a3: 0, a4: (const char *)&hwnd, a5: 0) == 0 )
    {
      v4 = (std::_String_base *)sub_409020(a1: "/SequenceStatus/", a2: (int)v26, a3: (_DWORD *)(dword_8F3730 + 16));
      LOBYTE(v27) = 7;
      v5 = (std::_String_base *)sub_4090C0(a1: (char *)&word_7B9630, a2: (int)v25, a3: v4);
      LOBYTE(v27) = 8;
      v6 = sub_409B80(a1: (int)v24, a2: v5, a3: (_DWORD *)(a1 + 8));
      LOBYTE(v27) = 9;
      if ( *(_DWORD *)(v6 + 24) < 0x10u )
        v7 = v6 + 4;
      else
        v7 = *(_DWORD *)(v6 + 4);
      sub_62B940(a1: v7);
      sub_4018E0(this: v24);
      sub_4018E0(this: v25);
      sub_4018E0(this: v26);
    }
    sub_4018E0(this: &v8);
    return 0;
  }
  if ( v11 >= 0x10 )
    j__free(Block: v9);
  return 1;
}