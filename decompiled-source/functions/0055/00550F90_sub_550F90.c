char *__cdecl sub_550F90(char *a1, char *a2)
{
  char *v2; // edi
  char *v3; // esi
  void **v4; // eax
  void **v5; // eax
  void **v6; // eax
  unsigned int v7; // edi
  void **v8; // eax
  char *v9; // esi
  char v11; // [esp+13h] [ebp-3Dh]
  _BYTE v12[16]; // [esp+14h] [ebp-3Ch] BYREF
  char *String1; // [esp+24h] [ebp-2Ch]
  int v14; // [esp+28h] [ebp-28h] BYREF
  void *Block[5]; // [esp+2Ch] [ebp-24h] BYREF
  unsigned int v16; // [esp+40h] [ebp-10h]
  int v17; // [esp+4Ch] [ebp-4h]

  v2 = a1;
  v11 = 0;
  v16 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v14, a2: (int)(a1 + 1), a3: a1, a4: strlen(a1));
  v17 = 0;
  sub_405520(a1: 1u, a2: (std::_String_base *)&v14, a3: &word_7B9630);
  v3 = a2;
  sub_405520(a1: strlen(a2), a2: (std::_String_base *)&v14, a3: a2);
  v4 = (void **)Block[0];
  if ( v16 < 0x10 )
    v4 = Block;
  if ( off_80D7AC(a1: v12, a2: v4) == 0 )
  {
    do
    {
      if ( (v12[12] & 0x10) != 0 )
      {
        if ( _stricmp(String1, String2: ".") != 0 && _stricmp(String1, String2: "..") != 0 )
        {
          v5 = (void **)Block[0];
          if ( v16 < 0x10 )
            v5 = Block;
          if ( sub_550F90(a1: v5, a2: String1) != 0 )
            v11 = 1;
        }
      }
      else
      {
        v6 = (void **)Block[0];
        if ( v16 < 0x10 )
          v6 = Block;
        v7 = strlen((const char *)v6);
        sub_405520(a1: 1u, a2: (std::_String_base *)&v14, a3: &word_7B9630);
        sub_405520(a1: strlen(String1), a2: (std::_String_base *)&v14, a3: String1);
        v8 = (void **)Block[0];
        if ( v16 < 0x10 )
          v8 = Block;
        if ( off_80D7A4(a1: v8) != 0 )
          v11 = 1;
        sub_401C10(this: &v14, a2: v7, a3: 0xFFFFFFFF);
      }
    }
    while ( off_80D7B0(a1: v12) == 0 );
    v3 = a2;
    v2 = a1;
  }
  off_80D7B4(a1: v12);
  off_80D7BC(a1: v2, a2: v3);
  if ( v11 != 0 )
  {
    v9 = off_80A850[0];
    if ( v16 >= 0x10 )
      j__free(Block: Block[0]);
    return v9;
  }
  else
  {
    if ( v16 >= 0x10 )
      j__free(Block: Block[0]);
    return nullptr;
  }
}