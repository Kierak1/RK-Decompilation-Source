char *__userpurge sub_570F00@<eax>(int a1@<ebp>, char *a2@<esi>, void *a3)
{
  _BYTE *v3; // eax
  void *v4; // eax
  int v5; // ecx
  void *v6; // eax
  void *v7; // eax
  char v9[4]; // [esp+Ch] [ebp-130h] BYREF
  void *Block; // [esp+10h] [ebp-12Ch]
  int v11; // [esp+20h] [ebp-11Ch]
  unsigned int v12; // [esp+24h] [ebp-118h]
  _BYTE v13[8]; // [esp+28h] [ebp-114h] BYREF
  char Buffer[256]; // [esp+30h] [ebp-10Ch] BYREF
  int v15; // [esp+138h] [ebp-4h]

  sprintf(Buffer, Format: "\r\n%s\r\n", a2);
  if ( dword_903AC4 != 0 )
    (*(void (__stdcall **)(char *, unsigned int, _DWORD))(*(_DWORD *)dword_903AC4 + 20))(
      a1: Buffer,
      a2: strlen(Buffer),
      a3: 0);
  if ( sub_620CD0(a1, a2: (int)dword_903AD8, a3: (int)a2, a4: (int)a2, a5: 1, a6: a3) == 0 )
    return nullptr;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  sub_401B20(this: (std::_String_base *)v9, a2: (int)(a2 + 1), a3: a2, a4: strlen(a2));
  v15 = 0;
  sub_4288A0(a1: (int)v13, a2: (int)&unk_A6F194, a3: v9);
  v15 = -1;
  if ( v12 >= 0x10 )
    j__free(Block);
  v3 = dword_903B90;
  v12 = 15;
  v11 = 0;
  LOBYTE(Block) = 0;
  if ( dword_903B90 == nullptr )
  {
    v4 = operator new(Size: 0x40A8u);
    if ( v4 != nullptr )
      v3 = (_BYTE *)sub_403F50(a1: v5, a2: (int)v4);
    else
      v3 = nullptr;
    dword_903B90 = v3;
  }
  if ( v3[16547] != 0 )
  {
    v6 = NetConsole_Get();
    sub_404060(a1: (int)v6, Format: "\r\n ");
    v7 = NetConsole_Get();
    NetConsole_Printf(a1: (int)v7, Format: "Compilation failed for script %s", a2);
  }
  return off_8094EC[0];
}