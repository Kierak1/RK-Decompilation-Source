char *__usercall sub_6E49C0@<eax>(const char *a1@<eax>, LPSYSTEMTIME lpSystemTime)
{
  CHAR *v3; // ecx
  const char *v4; // edx
  CHAR v5; // al
  char v6; // al
  HANDLE FirstFileA; // esi
  struct _FILETIME LocalFileTime; // [esp+8h] [ebp-148h] BYREF
  struct _WIN32_FIND_DATAA FindFileData; // [esp+10h] [ebp-140h] BYREF

  if ( (unsigned __int8)sub_6E8130() != 0 )
  {
    v3 = ExistingFileName;
    v4 = a1;
    if ( *a1 != 0 )
    {
      do
      {
        v5 = *v4;
        if ( *v4 >= 0x80u && (unsigned __int8)v5 < 0xA0u )
        {
          *v3++ = -96;
          v5 += 32;
        }
        *v3 = v5;
        v6 = v4[1];
        ++v3;
        ++v4;
      }
      while ( v6 != 0 );
    }
    *v3 = 0;
  }
  else
  {
    strcpy(ExistingFileName, a1);
  }
  memset(&FindFileData, 0, sizeof(FindFileData));
  FirstFileA = FindFirstFileA(lpFileName: ExistingFileName, lpFindFileData: &FindFileData);
  if ( FirstFileA == (HANDLE)-1
    || FindFileData.ftLastWriteTime.dwLowDateTime == 0 && FindFileData.ftLastWriteTime.dwHighDateTime == 0
    || !FileTimeToLocalFileTime(lpFileTime: &FindFileData.ftLastWriteTime, lpLocalFileTime: &LocalFileTime)
    || !FileTimeToSystemTime(lpFileTime: &LocalFileTime, lpSystemTime) )
  {
    return off_80A850[0];
  }
  FindClose(hFindFile: FirstFileA);
  return nullptr;
}