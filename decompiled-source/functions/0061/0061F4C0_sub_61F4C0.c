void __fastcall sub_61F4C0(__int16 a1, int a2, int *a3, int a4, __int16 a5)
{
  _DWORD *v5; // ebp
  int v6; // edx
  std::_String_base *v7; // eax
  std::_String_base *v8; // eax
  std::_String_base *v9; // eax
  void **v10; // esi
  std::_String_base *v11; // ecx
  unsigned int v12; // kr00_4
  int v13; // [esp+10h] [ebp-B8h] BYREF
  int v14; // [esp+14h] [ebp-B4h] BYREF
  void *v15; // [esp+18h] [ebp-B0h]
  int v16; // [esp+28h] [ebp-A0h]
  unsigned int v17; // [esp+2Ch] [ebp-9Ch]
  _BYTE v18[4]; // [esp+30h] [ebp-98h] BYREF
  void *v19[5]; // [esp+34h] [ebp-94h] BYREF
  unsigned int v20; // [esp+48h] [ebp-80h]
  _BYTE v21[4]; // [esp+4Ch] [ebp-7Ch] BYREF
  void *Block; // [esp+50h] [ebp-78h]
  int v23; // [esp+60h] [ebp-68h]
  unsigned int v24; // [esp+64h] [ebp-64h]
  _BYTE v25[4]; // [esp+68h] [ebp-60h] BYREF
  void *v26; // [esp+6Ch] [ebp-5Ch]
  int v27; // [esp+7Ch] [ebp-4Ch]
  unsigned int v28; // [esp+80h] [ebp-48h]
  _BYTE v29[4]; // [esp+84h] [ebp-44h] BYREF
  void *v30; // [esp+88h] [ebp-40h]
  int v31; // [esp+98h] [ebp-30h]
  unsigned int v32; // [esp+9Ch] [ebp-2Ch]
  _BYTE v33[4]; // [esp+A0h] [ebp-28h] BYREF
  void *v34; // [esp+A4h] [ebp-24h]
  unsigned int v35; // [esp+B8h] [ebp-10h]
  int v36; // [esp+C4h] [ebp-4h]

  v20 = 15;
  v19[4] = nullptr;
  LOBYTE(v19[0]) = 0;
  v36 = 0;
  v5 = (_DWORD *)sub_61EDD0(a1: *a3, a2: a1, a3: (int)v33);
  LOBYTE(v36) = 1;
  v17 = 15;
  v16 = 0;
  LOBYTE(v15) = 0;
  sub_401B20(this: (std::_String_base *)&v14, a2: v6, a3: " -> ", a4: 4u);
  LOBYTE(v36) = 2;
  v7 = (std::_String_base *)sub_61EDD0(a1: *a3, a2: a5, a3: (int)v25);
  LOBYTE(v36) = 3;
  v8 = (std::_String_base *)sub_409B80(a1: (int)v29, a2: v7, a3: &v14);
  LOBYTE(v36) = 4;
  v9 = (std::_String_base *)sub_409B80(a1: (int)v21, a2: v8, a3: v5);
  LOBYTE(v36) = 5;
  sub_4019A0(this: (std::_String_base *)v18, a2: v9, a3: 0, a4: 0xFFFFFFFF);
  if ( v24 >= 0x10 )
    j__free(Block);
  v24 = 15;
  v23 = 0;
  LOBYTE(Block) = 0;
  if ( v32 >= 0x10 )
    j__free(Block: v30);
  v32 = 15;
  v31 = 0;
  LOBYTE(v30) = 0;
  if ( v28 >= 0x10 )
    j__free(Block: v26);
  v28 = 15;
  v27 = 0;
  LOBYTE(v26) = 0;
  if ( v17 >= 0x10 )
    j__free(Block: v15);
  LOBYTE(v36) = 0;
  v17 = 15;
  v16 = 0;
  LOBYTE(v15) = 0;
  if ( v35 >= 0x10 )
    j__free(Block: v34);
  v10 = (void **)v19[0];
  if ( v20 < 0x10 )
    v10 = v19;
  v13 = a4;
  v11 = (std::_String_base *)sub_61F920(a1: &v13, a2: *a3);
  v12 = strlen((const char *)v10);
  sub_401B20(this: v11, a2: v12, a3: (char *)v10, a4: v12);
  if ( v20 >= 0x10 )
    j__free(Block: v19[0]);
}