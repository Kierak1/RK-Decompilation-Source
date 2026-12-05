unsigned int sub_6A5C60()
{
  PLOADED_IMAGE v0; // eax
  struct _LOADED_IMAGE *v1; // esi
  const char *v2; // eax
  const char *v3; // eax
  unsigned int v4; // eax
  const char *v5; // eax
  const char *v7; // [esp-4h] [ebp-28Ch]
  DWORD BytesPerSector; // [esp+Ch] [ebp-27Ch] BYREF
  DWORD NumberOfFreeClusters; // [esp+10h] [ebp-278h] BYREF
  DWORD SectorsPerCluster; // [esp+14h] [ebp-274h] BYREF
  DWORD TotalNumberOfClusters; // [esp+18h] [ebp-270h] BYREF
  char ArgList[12]; // [esp+1Ch] [ebp-26Ch] BYREF
  char v13[12]; // [esp+28h] [ebp-260h] BYREF
  struct _MEMORYSTATUS Buffer; // [esp+34h] [ebp-254h] BYREF
  struct _SYSTEM_INFO SystemInfo; // [esp+54h] [ebp-234h] BYREF
  struct _OSVERSIONINFOA VersionInformation; // [esp+78h] [ebp-210h] BYREF
  _BYTE v17[64]; // [esp+110h] [ebp-178h] BYREF
  _BYTE v18[4]; // [esp+150h] [ebp-138h] BYREF
  char v19[20]; // [esp+154h] [ebp-134h] BYREF
  int v20; // [esp+168h] [ebp-120h]
  CHAR Filename[264]; // [esp+180h] [ebp-108h] BYREF

  sub_6A5940(Format: "--------------------------------------------------------------\r\n");
  sub_6A5940(Format: "-- System Information\r\n");
  sub_6A5940(Format: "--\r\n");
  sub_6A5940(Format: "\r\n");
  _strdate(Buffer: ArgList);
  _strtime(Buffer: v13);
  sub_6A5940(Format: "Date:        \t%s %s\r\n", ArgList, v13);
  GetModuleFileNameA(hModule: nullptr, lpFilename: Filename, nSize: 0x104u);
  v0 = ImageLoad(DllName: Filename, DllPath: nullptr);
  v1 = v0;
  if ( v0 != nullptr )
  {
    v2 = (const char *)unknown_libname_9(Time: (__time32_t *)&v0->FileHeader->FileHeader.TimeDateStamp);
    sub_6A5940(Format: "EXE time stamp:\t%08X == %s", v1->FileHeader->FileHeader.TimeDateStamp, v2);
    ImageUnload(LoadedImage: v1);
  }
  else
  {
    sub_6A5940(Format: "EXE time stamp:\tCouldn't find the time stamp!");
  }
  sub_6A5940(Format: "\r\n");
  sub_6CB900(a1: v18);
  GetSystemInfo(lpSystemInfo: &SystemInfo);
  sub_6A5940(Format: "Processor:   \t%d, count: %d\r\n", SystemInfo.dwProcessorType, SystemInfo.dwNumberOfProcessors);
  v7 = sub_69DBD0(a1: (int)v17);
  v3 = sub_69D930(a1: (int)v17);
  sub_6A5940(Format: "CPU Descr:   \t%s %s\r\n", v3, v7);
  v4 = sub_69DC30();
  sub_6A5940(Format: "CPU Speed:   \t%d MHz\r\n", v4);
  sub_6A5940(Format: "CPU Info:    \tVendor: %s, Family: %02x, Model: %02x\r\n", v19, 0, (unsigned __int8)v19[16] >> 4);
  v5 = (const char *)&off_7DD3F0;
  if ( (v20 & 0x800000) == 0 )
    v5 = "No";
  sub_6A5940(Format: "MMX Present: \t%s\r\n", v5);
  sub_6A5940(Format: "\r\n");
  memset(&VersionInformation, 0, sizeof(VersionInformation));
  VersionInformation.dwOSVersionInfoSize = 148;
  GetVersionExA(lpVersionInformation: &VersionInformation);
  sub_6A5940(Format: "Oper. system:\t");
  if ( VersionInformation.dwPlatformId == 1 )
  {
    if ( VersionInformation.dwMajorVersion > 4
      || VersionInformation.dwMajorVersion == 4 && VersionInformation.dwMinorVersion != 0 )
    {
      sub_6A5940(Format: "Windows 98\r\n");
    }
    else
    {
      sub_6A5940(Format: "Windows 95\r\n");
    }
  }
  else if ( VersionInformation.dwPlatformId == 2 )
  {
    if ( VersionInformation.dwMajorVersion < 5 )
      sub_6A5940(Format: "Windows NT\r\n");
    else
      sub_6A5940(Format: "Windows 2000\r\n");
  }
  else
  {
    sub_6A5940(Format: "Windows 3x\r\n");
  }
  sub_6A5940(
    Format: "Version Info:\t%d.%02d.%04d %s\r\n",
    VersionInformation.dwMajorVersion,
    VersionInformation.dwMinorVersion,
    LOWORD(VersionInformation.dwBuildNumber),
    VersionInformation.szCSDVersion);
  sub_6A5940(Format: "\r\n");
  Buffer.dwLength = 32;
  GlobalMemoryStatus(lpBuffer: &Buffer);
  sub_6A5940(Format: "Phys. Memory:  \t%d MBytes\r\n", (Buffer.dwTotalPhys + 0xFFFFF) >> 20);
  sub_6A5940(Format: "Memory In Use: \t%d %%\r\n", Buffer.dwMemoryLoad);
  sub_6A5940(Format: "Max Swap File: \t%d MBytes\r\n", (Buffer.dwTotalPageFile + 0xFFFFF) >> 20);
  sub_6A5940(Format: "Free Swap File:\t%d MBytes\r\n", (Buffer.dwAvailPageFile + 0xFFFFF) >> 20);
  GetDiskFreeSpaceA(
    lpRootPathName: RootPathName,
    lpSectorsPerCluster: &SectorsPerCluster,
    lpBytesPerSector: &BytesPerSector,
    lpNumberOfFreeClusters: &NumberOfFreeClusters,
    lpTotalNumberOfClusters: &TotalNumberOfClusters);
  sub_6A5940(
    Format: "Disk Free:     \t%d MBytes\r\n",
    (NumberOfFreeClusters * BytesPerSector * SectorsPerCluster) >> 20);
  return sub_6A5940(Format: "\r\n");
}