DWORD __userpurge StartAddress@<eax>(int a1@<ebp>, char *lpThreadParameter)
{
  char *v2; // eax
  int *v3; // edi
  int v4; // eax
  int v5; // esi
  HANDLE FileA; // eax
  void *v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  void *v11; // ebp
  std::_String_base *v12; // eax
  int v13; // esi
  std::_String_base *v14; // eax
  const CHAR *v15; // eax
  void *v16; // esi
  std::_String_base *v17; // eax
  const CHAR *v18; // eax
  bool v19; // bl
  char v20; // bl
  int v21; // eax
  int v22; // esi
  int v23; // eax
  DWORD FileAttributesA; // eax
  int v25; // esi
  int v26; // eax
  bool v27; // zf
  int v29; // [esp+Ch] [ebp-201FCh]
  char *v31; // [esp+1Ch] [ebp-201ECh] BYREF
  char *Int; // [esp+20h] [ebp-201E8h] BYREF
  DWORD dwNumberOfBytesRead; // [esp+24h] [ebp-201E4h] BYREF
  int v34; // [esp+28h] [ebp-201E0h] BYREF
  DWORD dwBufferLength; // [esp+2Ch] [ebp-201DCh] BYREF
  struct _FILETIME LastWriteTime; // [esp+30h] [ebp-201D8h] BYREF
  struct _FILETIME FileTime; // [esp+38h] [ebp-201D0h] BYREF
  DWORD dwFlags; // [esp+40h] [ebp-201C8h] BYREF
  void *v39; // [esp+44h] [ebp-201C4h] BYREF
  _DWORD lpszUrl[6]; // [esp+48h] [ebp-201C0h] BYREF
  void *v41; // [esp+60h] [ebp-201A8h] BYREF
  _DWORD v42[6]; // [esp+64h] [ebp-201A4h] BYREF
  struct _SYSTEMTIME SystemTime; // [esp+7Ch] [ebp-2018Ch] BYREF
  void *v44[7]; // [esp+8Ch] [ebp-2017Ch] BYREF
  void *v45; // [esp+A8h] [ebp-20160h] BYREF
  void *v46[7]; // [esp+C4h] [ebp-20144h] BYREF
  void *v47[7]; // [esp+E0h] [ebp-20128h] BYREF
  char Buffer[256]; // [esp+FCh] [ebp-2010Ch] BYREF
  _BYTE v49[65536]; // [esp+1FCh] [ebp-2000Ch] BYREF
  _BYTE v50[65536]; // [esp+101FCh] [ebp-1000Ch] BYREF
  int v51; // [esp+20204h] [ebp-4h]

  v2 = (char *)operator new(Size: 0x28u);
  v31 = v2;
  v51 = 0;
  if ( v2 != nullptr )
    v3 = (int *)sub_6AD3C0(a1: (int)v2, a2: 32, a3: 128, a4: dword_913BEC, a5: 0);
  else
    v3 = nullptr;
  v51 = -1;
  v4 = off_80D7A0(a1: "vxSettings.ini", a2: 193, a3: &v31);
  v5 = v4;
  if ( v4 != 0 )
  {
    v31 = ConfigIni_Load(a1: v4, a2: (int)v3);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v5 + 8))(a1: v5, a2: 1);
  }
  v31 = nullptr;
  Int = ConfigIni_GetInt(a1: v3, a2: (int *)&v31, a3: (int)"Update", a4: "NewUpdate");
  if ( v3 != nullptr )
  {
    sub_6AD4A0(a1: (int)v3);
    j__free(Block: v3);
  }
  if ( Int != nullptr || v31 == nullptr )
  {
    GetSystemTime(lpSystemTime: &SystemTime);
    SystemTimeToFileTime(lpSystemTime: &SystemTime, lpFileTime: &FileTime);
    FileA = CreateFileA(
              lpFileName: "./update.xml",
              dwDesiredAccess: 0x80000000,
              dwShareMode: 0,
              lpSecurityAttributes: nullptr,
              dwCreationDisposition: 3u,
              dwFlagsAndAttributes: 0x80u,
              hTemplateFile: nullptr);
    v7 = FileA;
    if ( FileA == (HANDLE)-1
      || (GetFileTime(hFile: FileA, lpCreationTime: nullptr, lpLastAccessTime: nullptr, lpLastWriteTime: &LastWriteTime),
          CloseHandle(hObject: v7),
          *(_QWORD *)&FileTime >= *(__int64 *)&LastWriteTime)
      && (__int64)(*(_QWORD *)&FileTime - *(_QWORD *)&LastWriteTime) >= 2592000000000LL )
    {
      if ( InternetGetConnectedState(lpdwFlags: &dwFlags, dwReserved: 0) )
      {
        v31 = nullptr;
        ConfigIni_GetInt(a1: (int *)dword_91430C, a2: (int *)&v31, a3: (int)"GamePlay", a4: "IsThisADemoVersion");
        if ( v31 != nullptr )
        {
          sub_600AC0(a1: &unk_A6FCA4);
          v8 = dword_A6FCA8 + 28 * dword_A6FCB4;
          if ( *(_DWORD *)(v8 + 24) < 0x10u )
            v29 = v8 + 4;
          else
            v29 = *(_DWORD *)(v8 + 4);
          sprintf(Buffer, Format: "Rising Kingdoms Demo (%s)", v29);
        }
        else
        {
          sub_600AC0(a1: &unk_A6FCA4);
          v9 = dword_A6FCA8 + 28 * dword_A6FCB4;
          if ( *(_DWORD *)(v9 + 24) < 0x10u )
            v10 = v9 + 4;
          else
            v10 = *(_DWORD *)(v9 + 4);
          sprintf(Buffer, Format: "Rising Kingdoms (%s)", v10);
        }
        v11 = InternetOpenA(
                lpszAgent: Buffer,
                dwAccessType: 0,
                lpszProxy: nullptr,
                lpszProxyBypass: nullptr,
                dwFlags: 0);
        if ( v11 == nullptr )
        {
          GetLastError();
          return 0;
        }
        v12 = (std::_String_base *)sub_401DF0(
                                     this: (int)v46,
                                     a2: "http://www.haemimontgames.com/risingkingdoms/update/update");
        v51 = 1;
        v13 = sub_4090C0(a1: ".", a2: (int)v47, a3: v12);
        LOBYTE(v51) = 2;
        sub_600AC0(a1: &unk_A6FCA4);
        v14 = (std::_String_base *)sub_409B80(a1: v13, a2: dword_A6FCA8 + 28 * dword_A6FCB4);
        LOBYTE(v51) = 3;
        sub_4090C0(a1: ".xml", a2: (int)&v39, a3: v14);
        sub_4018E0(this: &v45);
        sub_4018E0(this: v47);
        LOBYTE(v51) = 5;
        sub_4018E0(this: v46);
        v15 = (const CHAR *)lpszUrl[0];
        if ( lpszUrl[5] < 0x10u )
          v15 = (const CHAR *)lpszUrl;
        v16 = InternetOpenUrlA(
                hInternet: v11,
                lpszUrl: v15,
                lpszHeaders: nullptr,
                dwHeadersLength: 0,
                dwFlags: 0x84080100,
                dwContext: 0);
        dwBufferLength = 4;
        HttpQueryInfoA(
          hRequest: v16,
          dwInfoLevel: 0x20000013u,
          lpBuffer: &v34,
          lpdwBufferLength: &dwBufferLength,
          lpdwIndex: nullptr);
        if ( v16 == nullptr || v34 != 200 )
        {
          v17 = (std::_String_base *)sub_401DF0(
                                       this: (int)v44,
                                       a2: "http://www.haemimontgames.com/risingkingdoms/update/update");
          LOBYTE(v51) = 8;
          sub_4090C0(a1: ".xml", a2: (int)&v41, a3: v17);
          LOBYTE(v51) = 5;
          sub_4018E0(this: v44);
          v18 = (const CHAR *)v42[0];
          if ( v42[5] < 0x10u )
            v18 = (const CHAR *)v42;
          v16 = InternetOpenUrlA(
                  hInternet: v11,
                  lpszUrl: v18,
                  lpszHeaders: nullptr,
                  dwHeadersLength: 0,
                  dwFlags: 0x84080100,
                  dwContext: 0);
          HttpQueryInfoA(
            hRequest: v16,
            dwInfoLevel: 0x20000013u,
            lpBuffer: &v34,
            lpdwBufferLength: &dwBufferLength,
            lpdwIndex: nullptr);
          if ( v16 == nullptr || v34 != 200 )
          {
            GetLastError();
            InternetCloseHandle(hInternet: v11);
            sub_4018E0(this: &v41);
LABEL_55:
            sub_4018E0(this: &v39);
            return 0;
          }
          sub_4018E0(this: &v41);
        }
        dwNumberOfBytesRead = 0;
        v19 = InternetReadFile(
                hFile: v16,
                lpBuffer: v49,
                dwNumberOfBytesToRead: 0xFFF0u,
                lpdwNumberOfBytesRead: &dwNumberOfBytesRead);
        InternetCloseHandle(hInternet: v11);
        InternetCloseHandle(hInternet: v16);
        if ( v19 )
        {
          v20 = 0;
          v21 = off_80D7A0(a1: "./update.xml", a2: 65, a3: &Int);
          v22 = v21;
          if ( v21 == 0
            || (v23 = (*(int (__thiscall **)(int))(*(_DWORD *)v21 + 32))(a1: v21)) != dwNumberOfBytesRead
            || (Int = (char *)(*(int (__thiscall **)(int, _BYTE *, DWORD, _DWORD))(*(_DWORD *)v22 + 12))(
                                a1: v22,
                                a2: v50,
                                a3: dwNumberOfBytesRead,
                                a4: 0)) == nullptr
            && (unsigned __int16)sub_6B8240(a1: v49, a2: dwNumberOfBytesRead) != 0 )
          {
            v20 = 1;
          }
          if ( v22 != 0 )
            (*(void (__thiscall **)(int, int))(*(_DWORD *)v22 + 8))(a1: v22, a2: 1);
          if ( v20 != 0 )
          {
            FileAttributesA = GetFileAttributesA(lpFileName: "./update.xml");
            if ( FileAttributesA != -1 )
              SetFileAttributesA(lpFileName: "./update.xml", dwFileAttributes: FileAttributesA & 0xFFFFFFFE);
            v25 = off_80D7A0(a1: "./update.xml", a2: 142, a3: &Int);
            if ( v25 != 0 )
            {
              dwNumberOfBytesRead = (*(int (__thiscall **)(int, _BYTE *, DWORD, _DWORD, int))(*(_DWORD *)v25 + 20))(
                                      a1: v25,
                                      a2: v49,
                                      a3: dwNumberOfBytesRead,
                                      a4: 0,
                                      a5: a1);
              if ( dwNumberOfBytesRead != 0 )
                v20 = 0;
              (*(void (__thiscall **)(int, int))(*(_DWORD *)v25 + 8))(a1: v25, a2: 1);
              if ( v20 != 0 )
              {
                EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(lpThreadParameter + 8));
                v26 = dword_903B0C;
                v27 = dword_903B0C == 0;
                lpThreadParameter[32] = 1;
                if ( !v27 && *(_DWORD *)(v26 + 116) != 0 )
                  sub_6AE250(a1: "Update");
                LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)(lpThreadParameter + 8));
              }
            }
          }
        }
        else
        {
          GetLastError();
        }
        goto LABEL_55;
      }
    }
  }
  return 0;
}