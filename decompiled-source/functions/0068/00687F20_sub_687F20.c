char *__thiscall sub_687F20(_DWORD *this)
{
  int v2; // edx
  char *v3; // esi
  _DWORD *v5; // ebx
  std::_String_base *v6; // eax
  std::_String_base *v7; // eax
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  int v10; // edx
  _DWORD *v11; // ebx
  std::_String_base *v12; // eax
  std::_String_base *v13; // eax
  std::_String_base *v14; // eax
  char *v15; // eax
  int v16; // edi
  void **v17; // eax
  void ***v18[6]; // [esp-1Ch] [ebp-E4h] BYREF
  void *v19; // [esp-4h] [ebp-CCh]
  _BYTE v20[4]; // [esp+10h] [ebp-B8h] BYREF
  void *Block[5]; // [esp+14h] [ebp-B4h] BYREF
  unsigned int v22; // [esp+28h] [ebp-A0h]
  _BYTE v23[4]; // [esp+2Ch] [ebp-9Ch] BYREF
  void *v24; // [esp+30h] [ebp-98h]
  int v25; // [esp+40h] [ebp-88h]
  unsigned int v26; // [esp+44h] [ebp-84h]
  _BYTE v27[4]; // [esp+48h] [ebp-80h] BYREF
  void *v28; // [esp+4Ch] [ebp-7Ch]
  int v29; // [esp+5Ch] [ebp-6Ch]
  unsigned int v30; // [esp+60h] [ebp-68h]
  _BYTE v31[4]; // [esp+64h] [ebp-64h] BYREF
  void *v32; // [esp+68h] [ebp-60h]
  int v33; // [esp+78h] [ebp-50h]
  unsigned int v34; // [esp+7Ch] [ebp-4Ch]
  void ****v35; // [esp+80h] [ebp-48h]
  _BYTE v36[4]; // [esp+84h] [ebp-44h] BYREF
  void *v37; // [esp+88h] [ebp-40h]
  int v38; // [esp+98h] [ebp-30h]
  unsigned int v39; // [esp+9Ch] [ebp-2Ch]
  _BYTE v40[4]; // [esp+A0h] [ebp-28h] BYREF
  void *v41; // [esp+A4h] [ebp-24h]
  unsigned int v42; // [esp+B8h] [ebp-10h]
  int v43; // [esp+C4h] [ebp-4h]

  sub_687E80(a1: (int)v20, a2: (int)this);
  v43 = 0;
  if ( Block[4] != nullptr )
  {
    v5 = (_DWORD *)sub_685F70(a1: v2, a2: (int)v40, a3: (int)this);
    LOBYTE(v43) = 1;
    v6 = (std::_String_base *)sub_687E80(a1: (int)v31, a2: (int)this);
    LOBYTE(v43) = 2;
    v7 = (std::_String_base *)sub_4090C0(a1: ".", a2: (int)v27, a3: v6);
    LOBYTE(v43) = 3;
    v8 = (std::_String_base *)sub_409B80(a1: (int)v23, a2: v7, a3: v5);
    LOBYTE(v43) = 4;
    v9 = (std::_String_base *)sub_4090C0(a1: ".bmp", a2: (int)v36, a3: v8);
    LOBYTE(v43) = 5;
    sub_4019A0(this: (std::_String_base *)v20, a2: v9, a3: 0, a4: 0xFFFFFFFF);
    if ( v39 >= 0x10 )
      j__free(Block: v37);
    v39 = 15;
    v38 = 0;
    LOBYTE(v37) = 0;
    if ( v26 >= 0x10 )
      j__free(Block: v24);
    v26 = 15;
    v25 = 0;
    LOBYTE(v24) = 0;
    if ( v30 >= 0x10 )
      j__free(Block: v28);
    v30 = 15;
    v29 = 0;
    LOBYTE(v28) = 0;
    if ( v34 >= 0x10 )
      j__free(Block: v32);
    LOBYTE(v43) = 0;
    v34 = 15;
    v33 = 0;
    LOBYTE(v32) = 0;
    if ( v42 >= 0x10 )
      j__free(Block: v41);
    (*(void (__thiscall **)(_DWORD *))(*this + 156))(a1: this);
    if ( *(this + 34) != 0 )
      sub_69C400(a1: -1);
    v11 = (_DWORD *)sub_685F70(a1: v10, a2: (int)v40, a3: (int)this);
    LOBYTE(v43) = 6;
    v12 = (std::_String_base *)sub_687E80(a1: (int)v23, a2: (int)this);
    LOBYTE(v43) = 7;
    v13 = (std::_String_base *)sub_4090C0(a1: ".", a2: (int)v27, a3: v12);
    LOBYTE(v43) = 8;
    v14 = (std::_String_base *)sub_409B80(a1: (int)v31, a2: v13, a3: v11);
    LOBYTE(v43) = 9;
    sub_4019A0(this: (std::_String_base *)v20, a2: v14, a3: 0, a4: 0xFFFFFFFF);
    if ( v34 >= 0x10 )
      j__free(Block: v32);
    v34 = 15;
    v33 = 0;
    LOBYTE(v32) = 0;
    if ( v30 >= 0x10 )
      j__free(Block: v28);
    v30 = 15;
    v29 = 0;
    LOBYTE(v28) = 0;
    if ( v26 >= 0x10 )
      j__free(Block: v24);
    LOBYTE(v43) = 0;
    v26 = 15;
    v25 = 0;
    LOBYTE(v24) = 0;
    if ( v42 >= 0x10 )
      j__free(Block: v41);
    if ( *(this + 32) == 3 )
    {
      v15 = (char *)Block[0];
      if ( v22 < 0x10 )
        v15 = (char *)Block;
      v35 = v18;
      sub_401DF0(this: (int)v18, a2: v15);
      v16 = sub_566140(
              a1: (char)v18[0],
              Block: v18[1],
              a3: (int)v18[2],
              a4: (int)v18[3],
              a5: (int)v18[4],
              a6: (int)v18[5],
              a7: (unsigned int)v19);
      if ( v22 < 0x10 )
        return (char *)v16;
      v19 = Block[0];
    }
    else
    {
      v17 = (void **)Block[0];
      if ( v22 < 0x10 )
        v17 = Block;
      v16 = sub_566640(a1: (int)v17);
      if ( v22 < 0x10 )
        return (char *)v16;
      v19 = Block[0];
    }
    j__free(Block: v19);
    return (char *)v16;
  }
  v3 = off_80A874[0];
  if ( v22 >= 0x10 )
    j__free(Block: Block[0]);
  return v3;
}