// Writes logs/<tag>/desync.txt, shows the DESYNC box and raises the abort flag. [desync-teardown 11]
void __stdcall LogDesync_WriteNetworkDesync(int a1, int a2, int a3)
{
  int *v3; // eax
  int v4; // eax
  void **v5; // eax
  int v6; // edx
  int v7; // esi
  int v8; // eax
  void **v9; // edx
  _BYTE *v10; // eax
  void *v11; // eax
  int v12; // ecx
  void *v13; // edi
  void *v14; // eax
  int v15; // ecx
  void *v16; // eax
  void **v17; // edi
  int v18; // [esp-1Ch] [ebp-494h] BYREF
  void *v19; // [esp-18h] [ebp-490h]
  int v20; // [esp-14h] [ebp-48Ch]
  int v21; // [esp-10h] [ebp-488h]
  int v22; // [esp-Ch] [ebp-484h]
  int v23; // [esp-8h] [ebp-480h]
  unsigned int v24; // [esp-4h] [ebp-47Ch]
  int v25; // [esp+10h] [ebp-468h] BYREF
  int v26; // [esp+14h] [ebp-464h] BYREF
  void *v27[5]; // [esp+18h] [ebp-460h] BYREF
  unsigned int v28; // [esp+2Ch] [ebp-44Ch]
  _BYTE v29[4]; // [esp+30h] [ebp-448h] BYREF
  void *v30[5]; // [esp+34h] [ebp-444h] BYREF
  unsigned int v31; // [esp+48h] [ebp-430h]
  int *v32; // [esp+4Ch] [ebp-42Ch]
  _BYTE v33[4]; // [esp+50h] [ebp-428h] BYREF
  void *Block; // [esp+54h] [ebp-424h]
  int v35; // [esp+64h] [ebp-414h]
  unsigned int v36; // [esp+68h] [ebp-410h]
  char Buffer[1024]; // [esp+6Ch] [ebp-40Ch] BYREF
  int v38; // [esp+474h] [ebp-4h]

  v3 = (int *)dword_81D6D0;
  if ( (unsigned int)dword_81D6E4 < 0x10 )
    v3 = &dword_81D6D0;
  off_80D7B8(a1: "logs/", a2: v3);
  v4 = sub_409020(a1: "logs/", a2: (int)v33, a3: (int)&unk_81D6CC);
  v38 = 0;
  sub_4090C0(a1: "/desync.txt", a2: (int)v29, a3: v4);
  LOBYTE(v38) = 2;
  if ( v36 >= 0x10 )
    j__free(Block);
  v5 = (void **)v30[0];
  v36 = 15;
  v35 = 0;
  LOBYTE(Block) = 0;
  if ( v31 < 0x10 )
    v5 = v30;
  v7 = off_80D7A0(a1: v5, a2: 30, a3: &v25);
  if ( v7 != 0 )
  {
    v8 = sprintf(Buffer, Format: "[DESYNC]\nTick=0x%08x\nHash=0x%08x\nComparedTo=0x%08x\n", a1, a2, a3);
    v25 = (*(int (__thiscall **)(int, char *, int, _DWORD))(*(_DWORD *)v7 + 20))(a1: v7, a2: Buffer, a3: v8, a4: 0);
    v25 = (*(int (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 144))(a1: dword_8F3730, a2: v7);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v7 + 8))(a1: v7, a2: 1);
    v9 = (void **)v30[0];
    if ( v31 < 0x10 )
      v9 = v30;
    sub_729EF0(a1: nullptr, a2: (const char *)v9);
  }
  v10 = dword_903B90;
  if ( dword_903B90 == nullptr )
  {
    v11 = operator new(Size: 0x40A8u);
    if ( v11 != nullptr )
      v10 = (_BYTE *)sub_403F50(a1: v12, a2: (int)v11);
    else
      v10 = nullptr;
    dword_903B90 = v10;
  }
  if ( v10[16547] != 0 )
  {
    sub_404060(a1: (int)v10, Format: "\r\n ");
    v13 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v14 = operator new(Size: 0x40A8u);
      if ( v14 != nullptr )
        v16 = (void *)sub_403F50(a1: v15, a2: (int)v14);
      else
        v16 = nullptr;
      v13 = v16;
      dword_903B90 = v16;
    }
    NetConsole_Printf(a1: (int)v13, Format: "Desync detected.");
  }
  v32 = &v18;
  v24 = 15;
  v23 = 0;
  LOBYTE(v19) = 0;
  sub_401B20(this: (std::_String_base *)&v18, a2: v6, a3: "The game instances have become inconsistent.", a4: 0x2Cu);
  Locale_TranslateString(
    a1: (int)&v26,
    a2: *(int *)dword_8E2934,
    a3: v18,
    a4: v19,
    a5: v20,
    a6: v21,
    a7: v22,
    a8: v23,
    a9: v24);
  v17 = (void **)v27[0];
  if ( v28 < 0x10 )
    v17 = v27;
  UI_MessageBox(a1: "DESYNC", a2: (const CHAR *)v17, a3: 0);
  byte_8F35C9 = 1;
  if ( v28 >= 0x10 )
    j__free(Block: v27[0]);
  v28 = 15;
  v27[4] = nullptr;
  LOBYTE(v27[0]) = 0;
  if ( v31 >= 0x10 )
    j__free(Block: v30[0]);
}