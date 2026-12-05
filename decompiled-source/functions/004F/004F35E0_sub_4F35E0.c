void __fastcall sub_4F35E0(int a1, char *a2, int a3, int a4, int a5)
{
  _BYTE v5[4]; // [esp+8h] [ebp-4Ch] BYREF
  void *v6; // [esp+Ch] [ebp-48h]
  int v7; // [esp+1Ch] [ebp-38h]
  unsigned int v8; // [esp+20h] [ebp-34h]
  _BYTE v9[4]; // [esp+24h] [ebp-30h] BYREF
  void *Block; // [esp+28h] [ebp-2Ch]
  int v11; // [esp+38h] [ebp-1Ch]
  unsigned int v12; // [esp+3Ch] [ebp-18h]
  int v13; // [esp+40h] [ebp-14h]
  int v14; // [esp+44h] [ebp-10h]
  int v15; // [esp+50h] [ebp-4h]

  v8 = 15;
  v7 = 0;
  LOBYTE(v6) = 0;
  sub_401B20(this: (std::_String_base *)v5, (int)a2, a3: a2, a4: strlen(a2));
  v15 = 0;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  sub_4019A0(this: (std::_String_base *)v9, a2: (std::_String_base *)v5, a3: 0, a4: 0xFFFFFFFF);
  v13 = a4;
  v14 = a5;
  LOBYTE(v15) = 1;
  sub_4F6760(a1: v9);
  if ( v12 >= 0x10 )
    j__free(Block);
  v11 = 0;
  LOBYTE(Block) = 0;
  v12 = 15;
  if ( v8 >= 0x10 )
    j__free(Block: v6);
}