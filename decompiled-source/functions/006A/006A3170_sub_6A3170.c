const char *__thiscall sub_6A3170(_DWORD *this, const char *ArgList)
{
  void *v2; // esi
  char v3; // al
  void *v4; // eax
  void *v5; // eax
  int v6; // edi
  const char *v7; // esi
  _BYTE *v9; // eax
  void *v10; // eax
  int v11; // ecx
  void *v12; // eax
  void *v13; // eax
  _BYTE *v14; // eax
  void *v15; // eax
  int v16; // ecx
  void *v17; // eax
  void *v18; // eax
  _DWORD *v19; // edx
  const char *v20; // eax
  int v21; // edx
  char v22; // cl
  int v23; // [esp+28h] [ebp-370h] BYREF
  void *Block; // [esp+2Ch] [ebp-36Ch]
  _DWORD *v25; // [esp+30h] [ebp-368h]
  struct _RTL_CRITICAL_SECTION *v26; // [esp+34h] [ebp-364h]
  _DWORD v27[213]; // [esp+38h] [ebp-360h] BYREF
  int v28; // [esp+394h] [ebp-4h]

  v25 = this;
  v26 = &CriticalSection;
  EnterCriticalSection(lpCriticalSection: &CriticalSection);
  ++dword_A6FDD0;
  v28 = 0;
  v23 = 0;
  if ( _stricmp(String1: &ArgList[strlen(ArgList) - 4], String2: ".ogg") == 0 )
  {
    Block = operator new(Size: 0x40Cu);
    LOBYTE(v28) = 0;
    if ( Block != nullptr )
    {
      v2 = (void *)sub_6A4FD0(a1: ArgList, a2: 65);
      v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)v2 + 64))(a1: v2);
    }
    else
    {
      v2 = nullptr;
      v3 = (*(int (__thiscall **)(_DWORD))(MEMORY[0] + 64))(a1: 0);
    }
  }
  else
  {
    if ( _stricmp(String1: &ArgList[strlen(ArgList) - 4], String2: ".wav") != 0 )
    {
      v2 = Block;
      goto LABEL_17;
    }
    v4 = operator new(Size: 0x118u);
    Block = v4;
    LOBYTE(v28) = 2;
    if ( v4 != nullptr )
      v5 = (void *)sub_6A4D20(a1: v4, a2: 193);
    else
      v5 = nullptr;
    LOBYTE(v28) = 0;
    v2 = v5;
    v3 = (*(int (__thiscall **)(void *))(*(_DWORD *)v5 + 80))(a1: v5);
  }
  if ( v3 == 0 )
  {
LABEL_17:
    v9 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v10 = operator new(Size: 0x40A8u);
      if ( v10 != nullptr )
        v9 = (_BYTE *)sub_403F50(a1: v11, a2: (int)v10);
      else
        v9 = nullptr;
      dword_903B90 = v9;
    }
    if ( v9[16547] != 0 )
    {
      v12 = NetConsole_Get();
      sub_404060(a1: (int)v12, Format: "\r\n ");
      v13 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v13, Format: "DirectMusic error: Cannot create stream: %s", ArgList);
    }
    j__free(Block: v2);
    v7 = (const char *)sub_7576F0(a1: -2147467259);
    v14 = dword_903B90;
    if ( dword_903B90 == nullptr )
    {
      v15 = operator new(Size: 0x40A8u);
      if ( v15 != nullptr )
        v14 = (_BYTE *)sub_403F50(a1: v16, a2: (int)v15);
      else
        v14 = nullptr;
      dword_903B90 = v14;
    }
    if ( v14[16547] != 0 )
    {
      v17 = NetConsole_Get();
      sub_404060(a1: (int)v17, Format: "\r\n ");
      v18 = NetConsole_Get();
      NetConsole_Printf(a1: (int)v18, Format: "DirectMusic error: %s", v7);
    }
    goto LABEL_15;
  }
  (*(void (__stdcall **)(void *))(*(_DWORD *)v2 + 4))(a1: v2);
  memset(v27, 0, 0x350u);
  v27[7] = 298955675;
  v27[6] = -760469374;
  v27[0] = 848;
  v27[1] = 2050;
  v27[8] = 1610613895;
  v27[9] = -1112435960;
  v27[211] = v2;
  v6 = (*(int (__stdcall **)(_DWORD, _DWORD *, void *, int *))(**(_DWORD **)(dword_903B9C + 8) + 12))(
         a1: *(_DWORD *)(dword_903B9C + 8),
         a2: v27,
         a3: &unk_7DD748,
         a4: &v23);
  if ( v6 < 0 )
    v6 = (*(int (__stdcall **)(_DWORD, _DWORD *, void *, int *))(**(_DWORD **)(dword_903B9C + 8) + 12))(
           a1: *(_DWORD *)(dword_903B9C + 8),
           a2: v27,
           a3: &unk_7DD748,
           a4: &v23);
  (*(void (__stdcall **)(void *))(*(_DWORD *)v2 + 8))(a1: v2);
  if ( v6 < 0 )
  {
    v7 = sub_6A30B0(a1: v6);
LABEL_15:
    --dword_A6FDD0;
    LeaveCriticalSection(lpCriticalSection: &CriticalSection);
    return v7;
  }
  v19 = v25;
  v25[1] = v23;
  v20 = ArgList;
  v21 = (char *)(v19 + 4) - ArgList;
  do
  {
    v22 = *v20;
    v20[v21] = *v20;
    ++v20;
  }
  while ( v22 != 0 );
  --dword_A6FDD0;
  LeaveCriticalSection(lpCriticalSection: &CriticalSection);
  return nullptr;
}