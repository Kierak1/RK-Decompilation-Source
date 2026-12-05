char *__thiscall sub_7232E0(int this)
{
  char *result; // eax
  char *v3; // edi
  bool v4; // zf
  const char *v5; // ebp
  _BYTE *v6; // eax
  _BYTE *v7; // ecx
  int v8; // edi
  int v9; // edx
  void *v10; // ebx
  int v11; // edi
  _BYTE *v12; // ecx
  char *v13; // eax
  const char *v14; // ebx
  int v15; // eax
  const char *v16; // edi
  char v17; // al
  char *v18; // eax
  char *v19; // eax
  const char *v20; // ebx
  char *v21; // ebp
  signed int v22; // kr04_4
  char v23; // cl
  __int64 v24; // rax
  BOOL v25; // eax
  int v26; // [esp+Ch] [ebp-1020h] BYREF
  char *v27; // [esp+10h] [ebp-101Ch]
  const char *v28; // [esp+14h] [ebp-1018h]
  char Str2[20]; // [esp+18h] [ebp-1014h] BYREF
  char v30[4096]; // [esp+2Ch] [ebp-1000h] BYREF

  v26 = 4096;
  result = (char *)sub_721320(a1: v30, a2: (_DWORD *)this, a3: &v26);
  v3 = result;
  if ( result == (char *)3 )
    return result;
  if ( result == (char *)1 )
  {
    v4 = *(_DWORD *)(this + 124) == *(_DWORD *)(this + 120);
  }
  else
  {
    if ( result != nullptr )
      goto LABEL_7;
    result = (char *)sub_720F80(a1: v26, a2: (_DWORD *)(this + 108), a3: v30);
    v4 = result == nullptr;
  }
  if ( v4 )
    return result;
LABEL_7:
  v28 = (const char *)(*(_DWORD *)(this + 112) + *(_DWORD *)(this + 124));
  v5 = v28;
  result = strstr(Str: v28, SubStr: "\r\n\r\n");
  if ( result != nullptr || (result = strstr(Str: v5, SubStr: "\n\n")) != nullptr )
  {
    v6 = result + 2;
    *v6 = 0;
    v7 = *(_BYTE **)(this + 112);
    v8 = *(_DWORD *)(this + 120);
    v9 = *(_DWORD *)(this + 184);
    v10 = v6 + 2;
    *(_DWORD *)(this + 120) = v6 - v7;
    result = (char *)(v9 / 100);
    v11 = (int)&v7[v8 - (_DWORD)v10];
    v26 = (int)v10;
    if ( v9 / 100 == 1 )
    {
      if ( v11 != 0 )
      {
        memcpy(a1: v7, Src: v10, Size: v11 + 1);
        *(_DWORD *)(this + 120) = v11;
        *(_DWORD *)(this + 124) = 0;
      }
      else
      {
        v12 = *(_BYTE **)(this + 112);
        *(_DWORD *)(this + 120) = 0;
        *(_DWORD *)(this + 124) = 0;
        *v12 = 0;
      }
      *(_DWORD *)(this + 16) = 5;
      return (char *)sub_721290(result: (_DWORD *)this, a2: 0, a3: 0, a4: 0);
    }
    if ( result == (char *)3 )
    {
      if ( *(int *)(this + 216) > 10 )
      {
        *(_DWORD *)(this + 192) = 1;
        *(_DWORD *)(this + 52) = 11;
        return result;
      }
      v13 = strstr(Str: v5, SubStr: "Location:");
      if ( v13 != nullptr )
      {
        v14 = v13 + 9;
        if ( isspace(C: v13[9]) != 0 )
        {
          do
            v15 = *++v14;
          while ( isspace(C: v15) != 0 );
        }
        v16 = v14;
        if ( *v14 != 0 )
        {
          do
          {
            if ( isspace(C: *v16) != 0 )
              break;
            v17 = *++v16;
          }
          while ( v17 != 0 );
        }
        *v16 = 0;
        if ( *v14 == 47 )
        {
          v18 = (char *)malloc(Size: strlen(v14) + strlen(*(const char **)(this + 24)) + 14);
          *(_DWORD *)(this + 212) = v18;
          if ( v18 == nullptr )
          {
            *(_DWORD *)(this + 192) = 1;
            *(_DWORD *)(this + 52) = 1;
          }
          return (char *)sprintf(
                           Buffer: v18,
                           Format: "http://%s:%d%s",
                           *(const char **)(this + 24),
                           *(unsigned __int16 *)(this + 32),
                           v14);
        }
        else
        {
          result = sub_702070(a1: v14);
          *(_DWORD *)(this + 212) = result;
          if ( result == nullptr )
          {
            *(_DWORD *)(this + 192) = 1;
            *(_DWORD *)(this + 52) = 1;
            return (char *)1;
          }
        }
        return result;
      }
      v10 = (void *)v26;
    }
    v19 = strstr(Str: v5, SubStr: "Content-Length:");
    v27 = v19;
    if ( v19 != nullptr )
    {
      strcpy(Str2, "9223372036854775807");
      v20 = v19 + 16;
      v21 = v19 + 16;
      v22 = strlen(Str2);
      result = (char *)v22;
      if ( v20 != nullptr )
      {
        do
        {
          v23 = *v21;
          if ( *v21 == 0 )
            break;
          if ( v23 == 10 )
            break;
          if ( v23 == 13 )
            break;
          if ( v23 == 32 )
            break;
          ++v21;
        }
        while ( v21 != nullptr );
      }
      if ( v21 - v20 > v22
        || v21 - v20 == v22 && (int)(result = (char *)strncmp(Str1: v20, Str2, MaxCount: v21 - v20)) >= 0 )
      {
        *(_DWORD *)(this + 192) = 1;
        *(_DWORD *)(this + 52) = 16;
        return result;
      }
      v24 = _atoi64(String: v20);
      v5 = v28;
      v10 = (void *)v26;
      *(_QWORD *)(this + 204) = v24;
    }
    v25 = strstr(Str: v5, SubStr: "Transfer-Encoding: chunked") != nullptr;
    *(_DWORD *)(this + 220) = v25;
    if ( v25 )
    {
      *(_BYTE *)(this + 224) = 0;
      *(_DWORD *)(this + 236) = 0;
      *(_DWORD *)(this + 240) = 0;
      *(_DWORD *)(this + 244) = 0;
    }
    result = *(char **)(this + 12);
    if ( result != (char *)3
      && result != (char *)4
      && ((v4 = v27 == nullptr, *(_DWORD *)(this + 16) = 7, v4)
       || (result = (char *)(*(_DWORD *)(this + 208) | *(_DWORD *)(this + 204)), *(_QWORD *)(this + 204) != 0)) )
    {
      if ( v11 > 0 )
        return (char *)sub_723150(a1: v11, a2: this, Str: (char *)v10);
    }
    else
    {
      *(_DWORD *)(this + 192) = 1;
    }
  }
  else if ( v3 == (char *)2 )
  {
    *(_DWORD *)(this + 192) = 1;
    *(_DWORD *)(this + 52) = 7;
    result = (char *)WSAGetLastError();
    *(_DWORD *)(this + 72) = result;
  }
  return result;
}