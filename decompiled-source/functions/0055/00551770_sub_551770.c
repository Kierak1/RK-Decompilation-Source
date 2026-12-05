char *__fastcall sub_551770(int a1, int a2, int a3)
{
  void **v4; // eax
  int v5; // edx
  int v6; // esi
  _DWORD *v7; // edi
  char *v8; // esi
  int v10; // [esp+Ch] [ebp-40h] BYREF
  _BYTE v11[16]; // [esp+10h] [ebp-3Ch] BYREF
  char *String1; // [esp+20h] [ebp-2Ch]
  _BYTE v13[4]; // [esp+24h] [ebp-28h] BYREF
  void *Block[5]; // [esp+28h] [ebp-24h] BYREF
  unsigned int v15; // [esp+3Ch] [ebp-10h]
  int v16; // [esp+48h] [ebp-4h]
  char v17; // [esp+50h] [ebp+4h]

  v17 = 0;
  v15 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  sub_401B20(this: (std::_String_base *)v13, a2, a3: "profiles", a4: 8u);
  v16 = 0;
  if ( off_80D7AC(a1: v11, a2: "profiles") == 0 )
  {
    do
    {
      if ( (v11[12] & 0x10) != 0 && _stricmp(String1, String2: ".") != 0 && _stricmp(String1, String2: "..") != 0 )
      {
        sub_405520(a1: 1u, a2: (std::_String_base *)v13, a3: &word_7B9630);
        sub_405520(a1: strlen(String1), a2: (std::_String_base *)v13, a3: String1);
        v4 = (void **)Block[0];
        if ( v15 < 0x10 )
          v4 = Block;
        if ( sub_551930(a1: v4) != 0 )
          v17 = 1;
        sub_401B20(this: (std::_String_base *)v13, a2: v5, a3: "profiles", a4: 8u);
        if ( v10 != 0 )
        {
          v6 = *(_DWORD *)(a3 + 4);
          v7 = sub_444C10(a1: v6, a2: *(_DWORD *)(v6 + 4), a3: &v10);
          sub_697A80(a1: 1u, a2: a3);
          *(_DWORD *)(v6 + 4) = v7;
          *(_DWORD *)v7[1] = v7;
        }
      }
    }
    while ( off_80D7B0(a1: v11) == 0 );
  }
  off_80D7B4(a1: v11);
  if ( v17 != 0 )
  {
    v8 = off_80A850[0];
    if ( v15 >= 0x10 )
      j__free(Block: Block[0]);
    return v8;
  }
  else
  {
    if ( v15 >= 0x10 )
      j__free(Block: Block[0]);
    return nullptr;
  }
}