unsigned int __usercall sub_6CB7F0@<eax>(int a1@<esi>)
{
  DWORD dwMajorVersion; // ecx
  DWORD dwMinorVersion; // edx
  unsigned int result; // eax
  struct _OSVERSIONINFOA VersionInformation; // [esp+0h] [ebp-94h] BYREF

  VersionInformation.dwOSVersionInfoSize = 148;
  GetVersionExA(lpVersionInformation: &VersionInformation);
  if ( VersionInformation.dwPlatformId == 1 )
  {
    *(_DWORD *)a1 = 2;
  }
  else if ( VersionInformation.dwPlatformId == 2 )
  {
    *(_DWORD *)a1 = 3;
  }
  dwMajorVersion = VersionInformation.dwMajorVersion;
  dwMinorVersion = VersionInformation.dwMinorVersion;
  *(_DWORD *)(a1 + 12) = VersionInformation.dwBuildNumber;
  *(_DWORD *)(a1 + 8) = dwMinorVersion;
  *(_DWORD *)(a1 + 4) = dwMajorVersion;
  strcpy((char *)(a1 + 16), VersionInformation.szCSDVersion);
  result = *(_DWORD *)a1;
  if ( *(_DWORD *)a1 == 3 )
  {
    result = *(_DWORD *)(a1 + 4);
    if ( result >= 4 )
    {
      if ( result != 4 || *(_DWORD *)(a1 + 8) != 0 )
      {
        if ( result == 5 )
          *(_DWORD *)(a1 + 144) = 8;
      }
      else
      {
        *(_DWORD *)(a1 + 144) = 7;
      }
    }
    else
    {
      *(_DWORD *)(a1 + 144) = 6;
    }
  }
  else if ( result == 2 && *(_DWORD *)(a1 + 4) == 4 )
  {
    result = *(_DWORD *)(a1 + 8);
    if ( result < 0x5A )
    {
      if ( result < 0xA )
      {
        *(_DWORD *)(a1 + 144) = 1;
      }
      else
      {
        result = 4 - ((unsigned __int16)*(_DWORD *)(a1 + 12) < 0x8AEu);
        *(_DWORD *)(a1 + 144) = result;
      }
    }
    else
    {
      *(_DWORD *)(a1 + 144) = 5;
    }
  }
  return result;
}