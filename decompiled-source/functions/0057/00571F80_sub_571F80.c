char *__fastcall sub_571F80(char *a1, int a2, int a3, int a4)
{
  void **v5; // ecx
  void **v6; // eax
  std::_String_base *v7; // eax
  void *p_Block; // eax
  int v9; // esi
  char *v10; // esi
  void *v12; // eax
  void *v13; // eax
  const char *v14; // [esp-4h] [ebp-88h]
  char v15[16]; // [esp+10h] [ebp-74h] BYREF
  char ArgList[4]; // [esp+20h] [ebp-64h]
  void *v17; // [esp+24h] [ebp-60h] BYREF
  void *Block; // [esp+28h] [ebp-5Ch] BYREF
  int v19; // [esp+38h] [ebp-4Ch]
  unsigned int v20; // [esp+3Ch] [ebp-48h]
  void *v21; // [esp+40h] [ebp-44h] BYREF
  void *v22[4]; // [esp+44h] [ebp-40h] BYREF
  int v23; // [esp+54h] [ebp-30h]
  unsigned int v24; // [esp+58h] [ebp-2Ch]
  _BYTE v25[4]; // [esp+5Ch] [ebp-28h] BYREF
  void *v26; // [esp+60h] [ebp-24h]
  int v27; // [esp+70h] [ebp-14h]
  unsigned int v28; // [esp+74h] [ebp-10h]
  int v29; // [esp+80h] [ebp-4h]

  v24 = 15;
  v23 = 0;
  LOBYTE(v22[0]) = 0;
  sub_401B20(this: (std::_String_base *)&v21, a2, a3: a1, a4: strlen(a1));
  v29 = 1;
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  v5 = (void **)v22[0];
  if ( v24 < 0x10 )
    v5 = v22;
  if ( *((_BYTE *)v5 + v23) != 47 )
  {
    v6 = (void **)v22[0];
    if ( v24 < 0x10 )
      v6 = v22;
    if ( *((_BYTE *)v6 + v23) != 92 )
      sub_440360(a1: 1u, a2: 0, a3: (std::_String_base *)&v21, a4: 47);
  }
  if ( off_80D7AC(a1: v15, a2: a1) != 0 )
  {
    if ( v20 >= 0x10 )
      j__free(Block);
    v20 = 15;
    v19 = 0;
    LOBYTE(Block) = 0;
    if ( v24 < 0x10 )
      return nullptr;
    goto LABEL_34;
  }
  do
  {
    if ( _stricmp(String1: (const char *)(strlen(*(const char **)ArgList) + *(_DWORD *)ArgList - 7), String2: ".sc.xml") == 0 )
    {
      v7 = (std::_String_base *)sub_4090C0(a1: *(char **)ArgList, a2: (int)v25, a3: (std::_String_base *)&v21);
      LOBYTE(v29) = 2;
      sub_4019A0(this: (std::_String_base *)&v17, a2: v7, a3: 0, a4: 0xFFFFFFFF);
      LOBYTE(v29) = 1;
      if ( v28 >= 0x10 )
        j__free(Block: v26);
      p_Block = Block;
      v28 = 15;
      v27 = 0;
      LOBYTE(v26) = 0;
      if ( v20 < 0x10 )
        p_Block = &Block;
      v9 = sub_572EF0(a1: a3, a2: p_Block, a3: a4);
      if ( v9 != 0 )
      {
        if ( *((_BYTE *)NetConsole_Get() + 16547) != 0 )
        {
          v12 = NetConsole_Get();
          sub_404060(a1: (int)v12, Format: "\r\n ");
          v14 = *(const char **)ArgList;
          v13 = NetConsole_Get();
          NetConsole_Printf(a1: (int)v13, Format: "CVXScriptClass::AddClass failed for %s", v14);
        }
        off_80D7B4(a1: v15);
        if ( v20 >= 0x10 )
          j__free(Block);
        v20 = 15;
        v19 = 0;
        LOBYTE(Block) = 0;
        if ( v24 >= 0x10 )
          j__free(Block: v22[0]);
        return (char *)v9;
      }
    }
    v10 = (char *)off_80D7B0(a1: v15);
  }
  while ( v10 == nullptr );
  off_80D7B4(a1: v15);
  if ( v10 != off_80A87C[0] && v10 != off_80D7E8[0] && v10 != off_80D808[0] )
  {
    sub_4018E0(this: &v17);
    sub_4018E0(this: &v21);
    return v10;
  }
  if ( v20 >= 0x10 )
    j__free(Block);
  v20 = 15;
  v19 = 0;
  LOBYTE(Block) = 0;
  if ( v24 >= 0x10 )
LABEL_34:
    j__free(Block: v22[0]);
  return nullptr;
}