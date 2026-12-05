int __cdecl _fstat(const int FileHandle, struct _stat32 *const Stat)
{
  int v2; // edi
  int v3; // eax
  DWORD v4; // eax
  DWORD LastError; // eax
  unsigned __int16 st_mode; // ax
  unsigned __int16 v8; // ax
  __time32_t v9; // eax
  __time32_t st_mtime; // eax
  struct _BY_HANDLE_FILE_INFORMATION FileInformation; // [esp+Ch] [ebp-78h] BYREF
  struct _SYSTEMTIME SystemTime; // [esp+40h] [ebp-44h] BYREF
  struct _FILETIME LocalFileTime; // [esp+50h] [ebp-34h] BYREF
  BOOL v14; // [esp+58h] [ebp-2Ch]
  DWORD v15; // [esp+5Ch] [ebp-28h]
  DWORD TotalBytesAvail; // [esp+60h] [ebp-24h] BYREF
  _DWORD *v17; // [esp+64h] [ebp-20h]
  int v18; // [esp+68h] [ebp-1Ch]
  CPPEH_RECORD ms_exc; // [esp+6Ch] [ebp-18h]

  v18 = 0;
  if ( FileHandle < uNumber )
  {
    v17 = (_DWORD *)(4 * (FileHandle >> 5) + 10965440);
    v2 = 36 * (FileHandle & 0x1F);
    if ( (*(_BYTE *)(dword_A751C0[FileHandle >> 5] + v2 + 4) & 1) != 0 )
    {
      _lock_fhandle(a1: FileHandle);
      ms_exc.registration.TryLevel = 0;
      v3 = v2 + dword_A751C0[FileHandle >> 5];
      if ( (*(_BYTE *)(v3 + 4) & 1) != 0 )
      {
        v4 = GetFileType(hFile: *(HANDLE *)v3) & 0xFFFF7FFF;
        v15 = v4;
        switch ( v4 )
        {
          case 1u:
            Stat->st_mode = 0;
            Stat->st_gid = 0;
            Stat->st_uid = 0;
            Stat->st_ino = 0;
            Stat->st_nlink = 1;
            if ( GetFileInformationByHandle(
                   hFile: *(HANDLE *)(*v17 + 36 * (FileHandle & 0x1F)),
                   lpFileInformation: &FileInformation) )
            {
              st_mode = Stat->st_mode;
              if ( (FileInformation.dwFileAttributes & 1) != 0 )
                v8 = st_mode | 0x124;
              else
                v8 = st_mode | 0x1B6;
              Stat->st_mode = v8;
              if ( !FileTimeToLocalFileTime(
                      lpFileTime: &FileInformation.ftLastWriteTime,
                      lpLocalFileTime: &LocalFileTime)
                || !FileTimeToSystemTime(lpFileTime: &LocalFileTime, lpSystemTime: &SystemTime) )
              {
                goto LABEL_9;
              }
              v9 = __loctotime_t(
                     a1: SystemTime.wYear,
                     a2: SystemTime.wMonth,
                     a3: SystemTime.wDay,
                     a4: SystemTime.wHour,
                     a5: SystemTime.wMinute,
                     a6: SystemTime.wSecond,
                     a7: -1);
              Stat->st_mtime = v9;
              if ( FileInformation.ftLastAccessTime.dwLowDateTime != 0
                || FileInformation.ftLastAccessTime.dwHighDateTime != 0 )
              {
                if ( !FileTimeToLocalFileTime(
                        lpFileTime: &FileInformation.ftLastAccessTime,
                        lpLocalFileTime: &LocalFileTime)
                  || !FileTimeToSystemTime(lpFileTime: &LocalFileTime, lpSystemTime: &SystemTime) )
                {
                  goto LABEL_9;
                }
                v9 = __loctotime_t(
                       a1: SystemTime.wYear,
                       a2: SystemTime.wMonth,
                       a3: SystemTime.wDay,
                       a4: SystemTime.wHour,
                       a5: SystemTime.wMinute,
                       a6: SystemTime.wSecond,
                       a7: -1);
              }
              Stat->st_atime = v9;
              if ( FileInformation.ftCreationTime.dwLowDateTime != 0
                || FileInformation.ftCreationTime.dwHighDateTime != 0 )
              {
                if ( !FileTimeToLocalFileTime(
                        lpFileTime: &FileInformation.ftCreationTime,
                        lpLocalFileTime: &LocalFileTime)
                  || !FileTimeToSystemTime(lpFileTime: &LocalFileTime, lpSystemTime: &SystemTime) )
                {
                  goto LABEL_9;
                }
                st_mtime = __loctotime_t(
                             a1: SystemTime.wYear,
                             a2: SystemTime.wMonth,
                             a3: SystemTime.wDay,
                             a4: SystemTime.wHour,
                             a5: SystemTime.wMinute,
                             a6: SystemTime.wSecond,
                             a7: -1);
              }
              else
              {
                st_mtime = Stat->st_mtime;
              }
              Stat->st_ctime = st_mtime;
              Stat->st_size = FileInformation.nFileSizeLow;
              Stat->st_mode |= 0x8000u;
              Stat->st_dev = 0;
              Stat->st_rdev = 0;
              goto LABEL_10;
            }
            break;
          case 2u:
          case 3u:
            Stat->st_mode = v4 != 2 ? 4096 : 0x2000;
            Stat->st_dev = FileHandle;
            Stat->st_rdev = FileHandle;
            Stat->st_nlink = 1;
            Stat->st_ino = 0;
            Stat->st_gid = 0;
            Stat->st_uid = 0;
            Stat->st_ctime = 0;
            Stat->st_mtime = 0;
            Stat->st_atime = 0;
            if ( v4 == 2 )
            {
              Stat->st_size = 0;
            }
            else
            {
              v14 = PeekNamedPipe(
                      hNamedPipe: *(HANDLE *)(*v17 + 36 * (FileHandle & 0x1F)),
                      lpBuffer: nullptr,
                      nBufferSize: 0,
                      lpBytesRead: nullptr,
                      lpTotalBytesAvail: &TotalBytesAvail,
                      lpBytesLeftThisMessage: nullptr);
              Stat->st_size = v14 ? TotalBytesAvail : 0;
            }
            goto LABEL_10;
          case 0u:
            goto LABEL_8;
          default:
            break;
        }
        LastError = GetLastError();
        _dosmaperr(a1: LastError);
        goto LABEL_9;
      }
LABEL_8:
      *_errno() = 9;
LABEL_9:
      v18 = -1;
LABEL_10:
      ms_exc.registration.TryLevel = -1;
      _unlock_fhandle(a1: FileHandle);
      return v18;
    }
  }
  *_errno() = 9;
  return -1;
}