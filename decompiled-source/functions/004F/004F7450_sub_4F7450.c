int __cdecl sub_4F7450(int a1)
{
  std::_String_base *v1; // ecx
  std::_String_base *v2; // edi
  int v3; // eax
  std::_String_base *v4; // eax
  int v5; // edx
  char v7[4]; // [esp+Ch] [ebp-4Ch] BYREF
  int v8; // [esp+10h] [ebp-48h]
  _BYTE v9[4]; // [esp+14h] [ebp-44h] BYREF
  void *Block; // [esp+18h] [ebp-40h]
  int v11; // [esp+28h] [ebp-30h]
  unsigned int v12; // [esp+2Ch] [ebp-2Ch]
  int v13; // [esp+30h] [ebp-28h] BYREF
  void *v14; // [esp+34h] [ebp-24h]
  int v15; // [esp+44h] [ebp-14h]
  unsigned int v16; // [esp+48h] [ebp-10h]
  int v17; // [esp+54h] [ebp-4h]

  v2 = v1;
  v8 = 0;
  v16 = 15;
  v15 = 0;
  LOBYTE(v14) = 0;
  v17 = 0;
  v7[0] = 47;
  v3 = sub_46B830(a1: v1, a2: 0xFFFFFFFF, a3: v7, a4: 1u);
  v4 = (std::_String_base *)sub_4226F0(a1: v2, a2: v3 + 1, a3: (int)v9, a4: 0xFFFFFFFF);
  LOBYTE(v17) = 1;
  sub_4019A0(this: (std::_String_base *)&v13, a2: v4, a3: 0, a4: 0xFFFFFFFF);
  LOBYTE(v17) = 0;
  if ( v12 >= 0x10 )
    j__free(Block);
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v9, a2: v5, a3: "LocalMapData/conversations/", a4: 0x1Bu);
  LOBYTE(v17) = 2;
  sub_409B80(a1, a2: (std::_String_base *)v9, a3: &v13);
  if ( v12 >= 0x10 )
    j__free(Block);
  v11 = 0;
  LOBYTE(Block) = 0;
  v12 = 15;
  if ( v16 >= 0x10 )
    j__free(Block: v14);
  return a1;
}