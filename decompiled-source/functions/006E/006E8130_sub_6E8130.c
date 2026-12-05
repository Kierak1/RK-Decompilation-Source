char sub_6E8130()
{
  struct _OSVERSIONINFOA VersionInformation; // [esp+8h] [ebp-98h] BYREF

  if ( byte_81D9C6 == 0 )
    return byte_A6FEE9;
  memset(&VersionInformation, 0, sizeof(VersionInformation));
  VersionInformation.dwOSVersionInfoSize = 148;
  GetVersionExA(lpVersionInformation: &VersionInformation);
  byte_A6FEE9 = VersionInformation.dwPlatformId == 1;
  byte_81D9C6 = 0;
  return VersionInformation.dwPlatformId == 1;
}