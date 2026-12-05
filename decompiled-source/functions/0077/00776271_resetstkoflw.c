int __cdecl _resetstkoflw()
{
  void *v0; // esp
  char *AllocationBase; // ebx
  int v2; // eax
  char *v3; // edi
  char *v4; // esi
  _BYTE v6[16]; // [esp-4h] [ebp-5Ch] BYREF
  struct _SYSTEM_INFO SystemInfo; // [esp+Ch] [ebp-4Ch] BYREF
  struct _MEMORY_BASIC_INFORMATION Buffer; // [esp+30h] [ebp-28h] BYREF
  DWORD flOldProtect; // [esp+4Ch] [ebp-Ch] BYREF
  SIZE_T dwSize; // [esp+50h] [ebp-8h]
  LPCVOID lpAddress; // [esp+54h] [ebp-4h]

  v0 = alloca(4);
  if ( VirtualQuery(lpAddress: v6, lpBuffer: &Buffer, dwLength: 0x1Cu) == 0 )
    return 0;
  AllocationBase = (char *)Buffer.AllocationBase;
  GetSystemInfo(lpSystemInfo: &SystemInfo);
  v2 = dword_81E6B8;
  v3 = (char *)(((unsigned int)v6 & ~(SystemInfo.dwPageSize - 1)) - SystemInfo.dwPageSize);
  v4 = &AllocationBase[SystemInfo.dwPageSize * (dword_81E6B8 != 1 ? 2 : 17)];
  dwSize = SystemInfo.dwPageSize;
  if ( v3 < v4 )
    return 0;
  if ( dword_81E6B8 != 1 )
  {
    lpAddress = AllocationBase;
    while ( VirtualQuery(lpAddress, lpBuffer: &Buffer, dwLength: 0x1Cu) != 0 )
    {
      lpAddress = (char *)lpAddress + Buffer.RegionSize;
      if ( (Buffer.State & 0x1000) != 0 )
      {
        lpAddress = Buffer.BaseAddress;
        if ( (Buffer.Protect & 0x100) != 0 )
          return 1;
        if ( v3 >= Buffer.BaseAddress )
        {
          if ( Buffer.BaseAddress < v4 )
            lpAddress = v4;
          VirtualAlloc((LPVOID)lpAddress, dwSize, flAllocationType: 0x1000u, flProtect: 4u);
          v2 = dword_81E6B8;
          return VirtualProtect(
                   (LPVOID)lpAddress,
                   dwSize,
                   flNewProtect: v2 != 1 ? 260 : 1,
                   lpflOldProtect: &flOldProtect);
        }
        return 0;
      }
    }
    return 0;
  }
  lpAddress = (LPCVOID)(((unsigned int)v6 & ~(SystemInfo.dwPageSize - 1)) - SystemInfo.dwPageSize);
  return VirtualProtect((LPVOID)lpAddress, dwSize, flNewProtect: v2 != 1 ? 260 : 1, lpflOldProtect: &flOldProtect);
}