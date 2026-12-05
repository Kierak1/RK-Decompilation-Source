char *__fastcall sub_600CE0(char *a1, int a2)
{
  int v3; // eax
  void **v4; // eax
  int v5; // eax
  void *v6; // eax
  void *v7; // eax
  char *v8; // esi
  _BYTE v10[20]; // [esp+8h] [ebp-3Ch] BYREF
  int v11; // [esp+1Ch] [ebp-28h] BYREF
  void *Block[5]; // [esp+20h] [ebp-24h] BYREF
  unsigned int v13; // [esp+34h] [ebp-10h]
  int v14; // [esp+40h] [ebp-4h]

  v13 = 15;
  Block[4] = nullptr;
  LOBYTE(Block[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v11, a2, a3: "local/", a4: 6u);
  v14 = 0;
  sub_405520(a1: strlen(a1), a2: (std::_String_base *)&v11, a3: a1);
  sub_405520(a1: 7u, a2: (std::_String_base *)&v11, a3: "/fonts/");
  v3 = sub_6A7390(a1: "fonts/");
  if ( v3 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v3 + 8))(a1: v3, a2: 1);
  v4 = (void **)Block[0];
  if ( v13 < 0x10 )
    v4 = Block;
  sub_6CE930(a1: "fonts/", a2: v4);
  if ( off_80D7AC(a1: v10, a2: "fonts/") == 0 )
  {
    if ( v13 >= 0x10 )
LABEL_17:
      j__free(Block: Block[0]);
    return nullptr;
  }
  off_80D7B4(a1: v10);
  v5 = sub_6A7390(a1: "fonts/");
  if ( v5 != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  if ( sub_6CE930(a1: "fonts/", a2: "local/fonts/") == 0 )
  {
    if ( v13 >= 0x10 )
      goto LABEL_17;
    return nullptr;
  }
  if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
  {
    v6 = NetConsole_Get();
    sub_404060(a1: (int)v6, Format: "\r\n ");
    v7 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v7, Format: "Language font directory not found!");
  }
  v8 = off_80A850[0];
  if ( v13 >= 0x10 )
    j__free(Block: Block[0]);
  return v8;
}