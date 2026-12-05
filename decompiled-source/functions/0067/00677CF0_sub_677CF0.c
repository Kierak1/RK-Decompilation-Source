int __stdcall sub_677CF0(int a1)
{
  unsigned int v1; // edi
  unsigned int v2; // ebp
  unsigned int v3; // edi
  std::_String_base *v4; // eax
  std::_String_base *v5; // eax
  std::_String_base *v6; // eax
  _BYTE v8[4]; // [esp+14h] [ebp-D0h] BYREF
  void *v9; // [esp+18h] [ebp-CCh]
  int v10; // [esp+28h] [ebp-BCh]
  unsigned int v11; // [esp+2Ch] [ebp-B8h]
  int v12; // [esp+30h] [ebp-B4h] BYREF
  void *v13; // [esp+34h] [ebp-B0h]
  int v14; // [esp+44h] [ebp-A0h]
  unsigned int v15; // [esp+48h] [ebp-9Ch]
  int v16; // [esp+4Ch] [ebp-98h] BYREF
  void *v17; // [esp+50h] [ebp-94h]
  int v18; // [esp+60h] [ebp-84h]
  unsigned int v19; // [esp+64h] [ebp-80h]
  _BYTE v20[4]; // [esp+68h] [ebp-7Ch] BYREF
  void *v21; // [esp+6Ch] [ebp-78h]
  int v22; // [esp+7Ch] [ebp-68h]
  unsigned int v23; // [esp+80h] [ebp-64h]
  _BYTE v24[4]; // [esp+84h] [ebp-60h] BYREF
  void *Block; // [esp+88h] [ebp-5Ch]
  int v26; // [esp+98h] [ebp-4Ch]
  unsigned int v27; // [esp+9Ch] [ebp-48h]
  _BYTE v28[4]; // [esp+A0h] [ebp-44h] BYREF
  void *v29; // [esp+A4h] [ebp-40h]
  int v30; // [esp+B4h] [ebp-30h]
  unsigned int v31; // [esp+B8h] [ebp-2Ch]
  _BYTE v32[4]; // [esp+BCh] [ebp-28h] BYREF
  void *v33; // [esp+C0h] [ebp-24h]
  int v34; // [esp+D0h] [ebp-14h]
  unsigned int v35; // [esp+D4h] [ebp-10h]
  int v36; // [esp+E0h] [ebp-4h]

  v1 = *(_DWORD *)(dword_8F3730 + 1100) / 0x3E8u;
  v19 = 15;
  v18 = 0;
  LOBYTE(v17) = 0;
  v36 = 2;
  v15 = 15;
  v14 = 0;
  LOBYTE(v13) = 0;
  v11 = 15;
  v10 = 0;
  LOBYTE(v9) = 0;
  sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v16, a4: v1 % 0x3C / 0xA + 48);
  sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v16, a4: v1 % 0x3C % 0xA + 48);
  sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v12, a4: v1 / 0x3C % 0x3C / 0xA + 48);
  sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v12, a4: v1 / 0x3C % 0x3C % 0xA + 48);
  v2 = v1 / 0xE10;
  if ( v1 / 0xE10 != 0 )
  {
    v3 = v1 / 0x57E40;
    if ( v3 != 0 )
      sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v8, a4: v3 + 48);
    sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v8, a4: v2 % 0x64 / 0xA + 48);
    sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)v8, a4: v2 % 0xA % 0xA + 48);
  }
  else
  {
    sub_401B20(this: (std::_String_base *)v8, a2: (2443359173u * (unsigned __int64)v1) >> 32, a3: "00", a4: 2u);
  }
  v4 = (std::_String_base *)sub_4090C0(a1: ":", a2: (int)v32, a3: (std::_String_base *)v8);
  LOBYTE(v36) = 3;
  v5 = (std::_String_base *)sub_409B80(a1: (int)v28, a2: v4, a3: &v12);
  LOBYTE(v36) = 4;
  v6 = (std::_String_base *)sub_4090C0(a1: ":", a2: (int)v24, a3: v5);
  LOBYTE(v36) = 5;
  sub_409B80(a1: (int)v20, a2: v6, a3: &v16);
  if ( v27 >= 0x10 )
    j__free(Block);
  v27 = 15;
  v26 = 0;
  LOBYTE(Block) = 0;
  if ( v31 >= 0x10 )
    j__free(Block: v29);
  LOBYTE(v36) = 7;
  v31 = 15;
  v30 = 0;
  LOBYTE(v29) = 0;
  if ( v35 >= 0x10 )
    j__free(Block: v33);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  v35 = 15;
  v34 = 0;
  LOBYTE(v33) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v20, a3: 0, a4: 0xFFFFFFFF);
  if ( v23 >= 0x10 )
    j__free(Block: v21);
  v23 = 15;
  v22 = 0;
  LOBYTE(v21) = 0;
  if ( v11 >= 0x10 )
    j__free(Block: v9);
  v11 = 15;
  v10 = 0;
  LOBYTE(v9) = 0;
  if ( v15 >= 0x10 )
    j__free(Block: v13);
  v15 = 15;
  v14 = 0;
  LOBYTE(v13) = 0;
  if ( v19 >= 0x10 )
    j__free(Block: v17);
  return a1;
}