int __cdecl sub_6773D0(int a1, int a2)
{
  int v2; // edi
  int v3; // edx
  std::_String_base *v4; // eax
  std::_String_base *v5; // eax
  _BYTE v7[4]; // [esp+14h] [ebp-7Ch] BYREF
  void *v8; // [esp+18h] [ebp-78h]
  int v9; // [esp+28h] [ebp-68h]
  unsigned int v10; // [esp+2Ch] [ebp-64h]
  int v11; // [esp+30h] [ebp-60h] BYREF
  void *v12; // [esp+34h] [ebp-5Ch]
  int v13; // [esp+44h] [ebp-4Ch]
  unsigned int v14; // [esp+48h] [ebp-48h]
  _BYTE v15[4]; // [esp+4Ch] [ebp-44h] BYREF
  void *v16; // [esp+50h] [ebp-40h]
  int v17; // [esp+60h] [ebp-30h]
  unsigned int v18; // [esp+64h] [ebp-2Ch]
  _BYTE v19[4]; // [esp+68h] [ebp-28h] BYREF
  void *Block; // [esp+6Ch] [ebp-24h]
  int v21; // [esp+7Ch] [ebp-14h]
  unsigned int v22; // [esp+80h] [ebp-10h]
  int v23; // [esp+8Ch] [ebp-4h]

  v14 = 15;
  v13 = 0;
  LOBYTE(v12) = 0;
  v23 = 1;
  v10 = 15;
  v9 = 0;
  LOBYTE(v8) = 0;
  v2 = a2 / 60;
  sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v11, a4: a2 % 60 / 10 + 48);
  sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v11, a4: a2 % 60 % 10 + 48);
  if ( a2 / 60 != 0 )
  {
    for ( ; v2 > 0; LOBYTE(Block) = 0 )
    {
      v2 /= 10;
      v4 = (std::_String_base *)sub_67B860(a1: v7);
      LOBYTE(v23) = 2;
      sub_4019A0(this: (std::_String_base *)v7, a2: v4, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v23) = 1;
      if ( v22 >= 0x10 )
        j__free(Block);
      v22 = 15;
      v21 = 0;
    }
  }
  else
  {
    sub_401B20(this: (std::_String_base *)v7, a2: v3, a3: "0", a4: 1u);
  }
  v5 = (std::_String_base *)sub_4090C0(a1: ":", a2: (int)v19, a3: (std::_String_base *)v7);
  LOBYTE(v23) = 3;
  sub_409B80(a1: (int)v15, a2: v5, a3: &v11);
  LOBYTE(v23) = 5;
  if ( v22 >= 0x10 )
    j__free(Block);
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  v22 = 15;
  v21 = 0;
  LOBYTE(Block) = 0;
  *(_BYTE *)(a1 + 4) = 0;
  sub_4019A0(this: (std::_String_base *)a1, a2: (std::_String_base *)v15, a3: 0, a4: 0xFFFFFFFF);
  if ( v18 >= 0x10 )
    j__free(Block: v16);
  v18 = 15;
  v17 = 0;
  LOBYTE(v16) = 0;
  if ( v10 >= 0x10 )
    j__free(Block: v8);
  v10 = 15;
  v9 = 0;
  LOBYTE(v8) = 0;
  if ( v14 >= 0x10 )
    j__free(Block: v12);
  return a1;
}