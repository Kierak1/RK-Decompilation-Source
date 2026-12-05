int __fastcall sub_600F20(char *a1, int a2)
{
  int v3; // edx
  int v5; // [esp+Ch] [ebp-7Ch] BYREF
  void *v6; // [esp+10h] [ebp-78h]
  int v7; // [esp+20h] [ebp-68h]
  unsigned int v8; // [esp+24h] [ebp-64h]
  int v9; // [esp+28h] [ebp-60h] BYREF
  void *v10; // [esp+2Ch] [ebp-5Ch]
  int v11; // [esp+3Ch] [ebp-4Ch]
  unsigned int v12; // [esp+40h] [ebp-48h]
  int v13; // [esp+44h] [ebp-44h] BYREF
  void *Block; // [esp+48h] [ebp-40h]
  int v15; // [esp+58h] [ebp-30h]
  unsigned int v16; // [esp+5Ch] [ebp-2Ch]
  void *v17[7]; // [esp+60h] [ebp-28h] BYREF
  int v18; // [esp+84h] [ebp-4h]

  v12 = 15;
  v11 = 0;
  LOBYTE(v10) = 0;
  sub_401B20(this: (std::_String_base *)&v9, a2, a3: "local/", a4: 6u);
  v18 = 0;
  sub_405520(a1: strlen(a1), a2: (std::_String_base *)&v9, a3: a1);
  sub_405520(a1: 1u, a2: (std::_String_base *)&v9, a3: &word_7B9630);
  if ( dword_8E2930 != 0 )
  {
    (**(void (__thiscall ***)(int, int))dword_8E2930)(a1: dword_8E2930, a2: 1);
    dword_8E2930 = 0;
  }
  byte_80994C = 0;
  sub_4090C0(a1: "game.loc.xml", a2: (int)v17, a3: (std::_String_base *)&v9);
  LOBYTE(v18) = 1;
  v8 = 15;
  v7 = 0;
  LOBYTE(v6) = 0;
  sub_401B20(this: (std::_String_base *)&v5, a2: v3, a3: "logs/", a4: 5u);
  LOBYTE(v18) = 2;
  sub_4090C0(a1: "game.loc.xml", a2: (int)&v13, a3: (std::_String_base *)&v5);
  LOBYTE(v18) = 3;
  sub_600E80(a1: dword_8E2934);
  if ( v16 >= 0x10 )
    j__free(Block);
  v16 = 15;
  v15 = 0;
  LOBYTE(Block) = 0;
  if ( v8 >= 0x10 )
    j__free(Block: v6);
  v8 = 15;
  v7 = 0;
  LOBYTE(v6) = 0;
  if ( v17[6] >= (void *)0x10 )
    j__free(Block: v17[1]);
  byte_80994C = 1;
  if ( v12 >= 0x10 )
    j__free(Block: v10);
  return 0;
}