char __cdecl sub_6A5F60(const char *a1, char *a2)
{
  int v2; // ecx
  int v3; // ebx
  bool v4; // zf
  int v5; // eax
  int v6; // esi
  unsigned int *v7; // edi
  int v8; // ebx
  const char *v9; // esi
  const char *v10; // eax
  const char *v11; // eax
  const char *v12; // eax
  int i; // esi
  unsigned int v14; // edi
  unsigned int v15; // esi
  int v16; // eax
  int j; // esi
  int k; // esi
  int v19; // eax
  unsigned int v20; // ebx
  char *v21; // edx
  char *v22; // ecx
  char v23; // al
  DWORD dwPageSize; // edi
  DWORD v25; // ebx
  DWORD v26; // esi
  int v27; // ecx
  char result; // al
  int v29; // esi
  int v30; // eax
  CHAR Filename[1024]; // [esp+Ch] [ebp-6A4h] BYREF
  CHAR Str[260]; // [esp+40Ch] [ebp-2A4h] BYREF
  char ArgList[256]; // [esp+510h] [ebp-1A0h] BYREF
  struct _SYSTEM_INFO SystemInfo; // [esp+610h] [ebp-A0h] BYREF
  int v35; // [esp+634h] [ebp-7Ch]
  int v36; // [esp+638h] [ebp-78h]
  unsigned int v37; // [esp+63Ch] [ebp-74h]
  struct _MEMORY_BASIC_INFORMATION Buffer; // [esp+640h] [ebp-70h] BYREF
  int v39; // [esp+65Ch] [ebp-54h]
  unsigned int v40; // [esp+660h] [ebp-50h]
  unsigned int *v41; // [esp+664h] [ebp-4Ch]
  unsigned int v42; // [esp+668h] [ebp-48h]
  unsigned int v43; // [esp+66Ch] [ebp-44h]
  int v44; // [esp+670h] [ebp-40h]
  PVOID AllocationBase; // [esp+674h] [ebp-3Ch]
  int v46; // [esp+678h] [ebp-38h]
  int v47; // [esp+67Ch] [ebp-34h]
  int v48; // [esp+680h] [ebp-30h] BYREF
  int v49; // [esp+684h] [ebp-2Ch]
  int v50; // [esp+688h] [ebp-28h]
  char v51[4]; // [esp+68Ch] [ebp-24h]
  unsigned int StackBase; // [esp+690h] [ebp-20h]
  bool v53; // [esp+697h] [ebp-19h]
  CPPEH_RECORD ms_exc; // [esp+698h] [ebp-18h]

  v3 = v2;
  v4 = *(_BYTE *)off_80A8B4 == 0;
  *(_DWORD *)v51 = "COULDN'T FIND OR PARSE MAP FILE";
  if ( v4 )
    *(_DWORD *)v51 = "MAP FILE PATH (g_pMapFileLocation) NOT INITIALIZED";
  v5 = off_80D7A0(a1: off_80A8B4, a2: 65, a3: &v48);
  v6 = v5;
  if ( v5 != 0 )
  {
    v48 = sub_6C17E0(a1: v5);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v6 + 8))(a1: v6, a2: 1);
  }
  v53 = v48 == 0;
  if ( v48 == 0 )
  {
    GetModuleFileNameA(hModule: nullptr, lpFilename: Filename, nSize: 0x400u);
    if ( ImageLoad(DllName: Filename, DllPath: nullptr)->FileHeader->FileHeader.TimeDateStamp != dword_913E20 )
      v53 = false;
  }
  v7 = *(unsigned int **)v3;
  v41 = *(unsigned int **)v3;
  v8 = *(_DWORD *)(v3 + 4);
  v44 = v8;
  sub_6A5940(Format: "--------------------------------------------------------------\r\n");
  sub_6A5940(Format: "-- Exception Information\r\n");
  sub_6A5940(Format: "--\r\n");
  sub_6A5940(Format: "\r\n");
  v9 = "Unknown";
  if ( VirtualQuery(lpAddress: *(LPCVOID *)(v8 + 184), lpBuffer: &Buffer, dwLength: 0x1Cu) != 0
    && GetModuleFileNameA(hModule: (HMODULE)Buffer.AllocationBase, lpFilename: Str, nSize: 0x104u) != 0 )
  {
    v9 = strrchr(Str, Ch: 92) + 1;
  }
  sub_6A5940(Format: "Module:        \t%s\r\n", v9);
  sub_6A5940(Format: "Address:       \t%04x:%08x\r\n", *(_DWORD *)(v8 + 188), *(_DWORD *)(v8 + 184));
  if ( v53 )
  {
    sub_6C1980();
    sub_6C1B50(Buffer: ArgList);
    if ( a2 != nullptr )
      strcpy(a2, ArgList);
    sub_6A5940(Format: "Function:      \t%s\r\n", ArgList);
    v7 = v41;
  }
  else
  {
    sub_6A5940(Format: "Function:      \t%s\r\n", *(const char **)v51);
  }
  v10 = sub_6A5A60(a1: v7);
  sub_6A5940(Format: "Error:         \t%s\r\n", v10);
  sub_6A5940(Format: "Remarks:       \t");
  if ( *v7 == -1073741819 && v7[4] >= 2 )
  {
    v11 = "Read from";
    if ( v7[5] != 0 )
      v11 = "Write to";
    sub_6A5940(Format: "%s location %08x\r\n", v11, v7[6]);
  }
  else
  {
    sub_6A5940(Format: "none\r\n");
  }
  v12 = a1;
  if ( a1 == nullptr )
    v12 = "none";
  sub_6A5940(Format: "Context:       \t%s\r\n", v12);
  sub_6A5940(Format: "\r\n");
  sub_6A5940(Format: "CS:EIP:\r\n");
  v39 = *(_DWORD *)(v8 + 184);
  for ( i = 0; ; ++i )
  {
    v46 = i;
    if ( i >= 32 )
      break;
    if ( i == 16 )
      sub_6A5940(Format: "\r\n");
    ms_exc.registration.TryLevel = 0;
    sub_6A5940(Format: "%02x ", *(unsigned __int8 *)(i + v39));
    ms_exc.registration.TryLevel = -1;
  }
  sub_6A5940(Format: "\r\n\r\n");
  sub_6A5940(Format: "Registers:\r\n");
  sub_6A5940(
    Format: "EAX=%08x CS=%04x EIP=%08x EFLAGS=%08x\r\n",
    *(_DWORD *)(v8 + 176),
    *(_DWORD *)(v8 + 188),
    *(_DWORD *)(v8 + 184),
    *(_DWORD *)(v8 + 192));
  sub_6A5940(
    Format: "EBX=%08x SS=%04x ESP=%08x EBP=%08x\r\n",
    *(_DWORD *)(v8 + 164),
    *(_DWORD *)(v8 + 200),
    *(_DWORD *)(v8 + 196),
    *(_DWORD *)(v8 + 180));
  sub_6A5940(
    Format: "ECX=%08x DS=%04x ESI=%08x FS=%04x\r\n",
    *(_DWORD *)(v8 + 172),
    *(_DWORD *)(v8 + 152),
    *(_DWORD *)(v8 + 160),
    *(_DWORD *)(v8 + 144));
  sub_6A5940(
    Format: "EDX=%08x ES=%04x EDI=%08x GS=%04x\r\n",
    *(_DWORD *)(v8 + 168),
    *(_DWORD *)(v8 + 148),
    *(_DWORD *)(v8 + 156),
    *(_DWORD *)(v8 + 140));
  sub_6A5940(Format: "\r\n");
  ms_exc.registration.TryLevel = 1;
  v14 = *(_DWORD *)(v8 + 196);
  v43 = v14;
  v35 = 2048;
  v50 = 16;
  StackBase = (unsigned int)NtCurrentTeb()->NtTib.StackBase;
  v15 = StackBase;
  if ( StackBase > v14 + 2048 )
  {
    StackBase = v14 + 2048;
    v15 = v14 + 2048;
  }
  sub_6A5940(Format: "Stack:\r\n");
  while ( v14 < v15 )
  {
    v16 = v15 - v14;
    v37 = v15 - v14;
    if ( v50 < (int)(v15 - v14) )
      v16 = v50;
    v47 = v16;
    sub_6A5940(Format: "%08x: ", v14);
    for ( j = 0; ; ++j )
    {
      v49 = j;
      if ( j >= v47 )
        break;
      sub_6A5940(Format: "%02x ", *(unsigned __int8 *)(j + v14));
    }
    sub_6A5940(Format: (char *)off_7DD0F8, 3 * (v50 - v47) + 1, &hwnd);
    for ( k = 0; ; ++k )
    {
      v49 = k;
      if ( k >= v47 )
        break;
      v19 = *(unsigned __int8 *)(k + v14);
      if ( (unsigned __int8)v19 <= 0x1Fu )
        v19 = 46;
      sub_6A5940(Format: "%c", v19);
    }
    sub_6A5940(Format: "\r\n");
    v14 += v50;
    v43 = v14;
    v15 = StackBase;
  }
  sub_6A5940(Format: "\r\n\r\n");
  sub_6A5940(Format: "Calls:\r\n");
  if ( v53 )
  {
    sub_6C1980();
    sub_6C1B50(Buffer: ArgList);
    sub_6A5940(Format: "%s --> exception fired here.\r\n", ArgList);
    v20 = *(_DWORD *)(v8 + 196);
    v40 = v20;
    v42 = StackBase & 0xFFFFFFFC;
    while ( v20 < v42 )
    {
      v36 = sub_6C1980();
      if ( v36 != 0 && sub_6C1B50(Buffer: ArgList) == 0 )
      {
        sub_6A5940(Format: "%s\r\n", ArgList);
        v21 = a2;
        if ( a2 != nullptr && *a2 == 0 )
        {
          v22 = ArgList;
          do
          {
            v23 = *v22;
            *v21++ = *v22++;
          }
          while ( v23 != 0 );
        }
      }
      v20 += 4;
      v40 = v20;
    }
  }
  else
  {
    sub_6A5940(Format: "%s\r\n", *(const char **)v51);
  }
  ms_exc.registration.TryLevel = -1;
  sub_6A5940(Format: "\r\n");
  GetSystemInfo(lpSystemInfo: &SystemInfo);
  sub_6A5940(Format: "Modules:\r\n");
  dwPageSize = SystemInfo.dwPageSize;
  v25 = 4 * (0x40000000 / SystemInfo.dwPageSize);
  v26 = 0;
  AllocationBase = nullptr;
  while ( v26 < v25 )
  {
    if ( VirtualQuery(lpAddress: (LPCVOID)(dwPageSize * v26), lpBuffer: &Buffer, dwLength: 0x1Cu) != 0
      && Buffer.RegionSize != 0 )
    {
      v26 += Buffer.RegionSize / dwPageSize;
      if ( Buffer.State == 4096 && Buffer.AllocationBase > AllocationBase )
      {
        AllocationBase = Buffer.AllocationBase;
        sub_6A5980(hModule: (HMODULE)Buffer.AllocationBase);
      }
    }
    else
    {
      v26 += 0x10000 / dwPageSize;
    }
  }
  sub_6A5940(Format: "\r\n");
  result = v53;
  if ( v53 )
  {
    v29 = dword_913E1C;
    if ( dword_913E1C != 0 )
    {
      v30 = sub_6B4E90(a1: v27);
      result = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: v29);
      dword_913E1C = 0;
    }
    if ( dword_913E14 != 0 )
    {
      result = (**(int (__thiscall ***)(int, int))dword_913E14)(a1: dword_913E14, a2: 1);
      dword_913E14 = 0;
    }
    dword_913E20 = 0;
  }
  return result;
}