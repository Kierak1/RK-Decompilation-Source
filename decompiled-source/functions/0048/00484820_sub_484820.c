int __thiscall sub_484820(int this, char *a2)
{
  char v2; // dl
  std::_String_base *v3; // eax
  void *v4; // eax
  int v5; // edi
  _BYTE v7[4]; // [esp+Ch] [ebp-60h] BYREF
  void *v8; // [esp+10h] [ebp-5Ch]
  int v9; // [esp+20h] [ebp-4Ch]
  unsigned int v10; // [esp+24h] [ebp-48h]
  _BYTE v11[4]; // [esp+28h] [ebp-44h] BYREF
  void *Block; // [esp+2Ch] [ebp-40h]
  int v13; // [esp+3Ch] [ebp-30h]
  unsigned int v14; // [esp+40h] [ebp-2Ch]
  _BYTE v15[4]; // [esp+44h] [ebp-28h] BYREF
  void *v16; // [esp+48h] [ebp-24h] BYREF
  unsigned int v17; // [esp+5Ch] [ebp-10h]
  int v18; // [esp+68h] [ebp-4h]

  sub_401B20(this: (std::_String_base *)(this + 16), a2: 0, a3: a2, a4: strlen(a2));
  v10 = 15;
  v9 = 0;
  LOBYTE(v8) = 0;
  sub_401B20(this: (std::_String_base *)v7, a2: v2, a3: "CurrentGame/Maps/", a4: 0x11u);
  v18 = 0;
  v3 = (std::_String_base *)sub_4090C0(a1: a2, a2: (int)v11, a3: (std::_String_base *)v7);
  LOBYTE(v18) = 1;
  sub_440760(a1: (int)v15, a2: v3, a3: 47);
  if ( v14 >= 0x10 )
    j__free(Block);
  LOBYTE(v18) = 3;
  v14 = 15;
  v13 = 0;
  LOBYTE(Block) = 0;
  if ( v10 >= 0x10 )
    j__free(Block: v8);
  v4 = v16;
  v10 = 15;
  v9 = 0;
  LOBYTE(v8) = 0;
  if ( v17 < 0x10 )
    v4 = &v16;
  v5 = sub_6CE930(a1: "CurrentMap/", a2: v4);
  if ( v17 >= 0x10 )
    j__free(Block: v16);
  return v5;
}