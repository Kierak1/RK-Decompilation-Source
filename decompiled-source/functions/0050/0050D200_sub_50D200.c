char *__thiscall sub_50D200(_DWORD *this, char *a2)
{
  int v2; // edx
  std::_String_base *v3; // ecx
  unsigned int v4; // kr00_4
  int v5; // edx
  void **v6; // eax
  _BYTE *v7; // eax
  void *v8; // eax
  int v9; // ecx
  void *v10; // eax
  void *v11; // eax
  char *v12; // esi
  _BYTE v14[4]; // [esp+8h] [ebp-28h] BYREF
  void *Block[5]; // [esp+Ch] [ebp-24h] BYREF
  unsigned int v16; // [esp+20h] [ebp-10h]
  int v17; // [esp+2Ch] [ebp-4h]

  v2 = *(_DWORD *)(*(this - 11) + 4);
  v3 = (std::_String_base *)((char *)this + v2 - 28);
  v4 = strlen(a2);
  sub_401B20(this: v3, a2: v2, a3: a2, a4: v4);
  v16 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  v17 = 0;
  sub_401B20(this: (std::_String_base *)v14, a2: v5, a3: "CurrentGame/Maps/", a4: 0x11u);
  sub_405520(a1: strlen(a2), a2: (std::_String_base *)v14, a3: a2);
  sub_405520(a1: 1u, a2: (std::_String_base *)v14, a3: &word_7B9630);
  v6 = (void **)Block[0];
  if ( v16 < 0x10 )
    v6 = Block;
  if ( sub_6CE930(a1: "CurrentMap/", a2: v6) != 0 )
  {
    v7 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v8 = operator new(Size: 0x40A8u);
      if ( v8 != nullptr )
        v7 = (_BYTE *)sub_403F50(a1: v9, a2: (int)v8);
      else
        v7 = nullptr;
      dword_903B90 = v7;
    }
    if ( v7[16547] != 0 )
    {
      v10 = NetConsole_Get();
      sub_404060(a1: (int)v10, Format: "\r\n ");
      v11 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v11, Format: "Game not found!");
    }
    v12 = off_80A850[0];
    if ( v16 >= 0x10 )
      j__free(Block: Block[0]);
    return v12;
  }
  else
  {
    if ( v16 >= 0x10 )
      j__free(Block: Block[0]);
    return nullptr;
  }
}