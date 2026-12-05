LPSTR _tzset_lk()
{
  UINT v0; // ebx
  char *v1; // eax
  const char *v2; // esi
  size_t v3; // eax
  char *v4; // eax
  const char *v5; // esi
  char v6; // al
  LPSTR result; // eax
  int v8; // [esp+14h] [ebp-20h]
  BOOL UsedDefaultChar; // [esp+18h] [ebp-1Ch] BYREF
  CPPEH_RECORD ms_exc; // [esp+1Ch] [ebp-18h] BYREF

  v8 = 0;
  _lock(a1: 7);
  ms_exc.registration.TryLevel = 0;
  v0 = dword_81EAFC;
  dword_81E974 = 0;
  dword_808284 = -1;
  dword_808278 = -1;
  v1 = getenv(VarName: "TZ");
  v2 = v1;
  if ( v1 == nullptr || *v1 == 0 )
  {
    if ( dword_81E978 != nullptr )
    {
      free(Block: dword_81E978);
      dword_81E978 = nullptr;
    }
    if ( GetTimeZoneInformation(lpTimeZoneInformation: &TimeZoneInformation) != -1 )
    {
      dword_81E974 = 1;
      dword_8081E0 = 60 * TimeZoneInformation.Bias;
      if ( TimeZoneInformation.StandardDate.wMonth != 0 )
        dword_8081E0 = 60 * TimeZoneInformation.StandardBias + 60 * TimeZoneInformation.Bias;
      if ( TimeZoneInformation.DaylightDate.wMonth != 0 && TimeZoneInformation.DaylightBias != 0 )
      {
        dword_8081E4 = 1;
        dword_8081E8 = 60 * (TimeZoneInformation.DaylightBias - TimeZoneInformation.StandardBias);
      }
      else
      {
        dword_8081E4 = 0;
        dword_8081E8 = 0;
      }
      if ( WideCharToMultiByte(
             CodePage: v0,
             dwFlags: 0,
             lpWideCharStr: TimeZoneInformation.StandardName,
             cchWideChar: -1,
             lpMultiByteStr: lpMultiByteStr,
             cbMultiByte: 63,
             lpDefaultChar: nullptr,
             lpUsedDefaultChar: &UsedDefaultChar) == 0
        || UsedDefaultChar )
      {
        *lpMultiByteStr = 0;
      }
      else
      {
        lpMultiByteStr[63] = 0;
      }
      if ( WideCharToMultiByte(
             CodePage: v0,
             dwFlags: 0,
             lpWideCharStr: TimeZoneInformation.DaylightName,
             cchWideChar: -1,
             lpMultiByteStr: off_808274,
             cbMultiByte: 63,
             lpDefaultChar: nullptr,
             lpUsedDefaultChar: &UsedDefaultChar) == 0
        || UsedDefaultChar )
      {
        *off_808274 = 0;
      }
      else
      {
        off_808274[63] = 0;
      }
    }
    return (LPSTR)_local_unwind2(a1: (int)&ms_exc.registration, a2: -1);
  }
  if ( dword_81E978 != nullptr )
  {
    if ( strcmp(Str1: v1, Str2: dword_81E978) == 0 )
      return (LPSTR)_local_unwind2(a1: (int)&ms_exc.registration, a2: -1);
    if ( dword_81E978 != nullptr )
      free(Block: dword_81E978);
  }
  v3 = strlen(Str: v2);
  v4 = (char *)malloc(Size: v3 + 1);
  dword_81E978 = v4;
  if ( v4 == nullptr )
    return (LPSTR)_local_unwind2(a1: (int)&ms_exc.registration, a2: -1);
  strcpy(Destination: v4, Source: v2);
  ms_exc.registration.TryLevel = -1;
  _unlock(a1: 7);
  strncpy(Destination: lpMultiByteStr, Source: v2, Count: 3u);
  lpMultiByteStr[3] = 0;
  v5 = v2 + 3;
  if ( *v5 == 45 )
  {
    v8 = 1;
    ++v5;
  }
  dword_8081E0 = 3600 * atol(String: v5);
  while ( 1 )
  {
    v6 = *v5;
    if ( *v5 != 43 && (v6 < 48 || v6 > 57) )
      break;
    ++v5;
  }
  if ( *v5 == 58 )
  {
    dword_8081E0 += 60 * atol(String: ++v5);
    while ( *v5 >= 48 && *v5 <= 57 )
      ++v5;
    if ( *v5 == 58 )
    {
      dword_8081E0 += atol(String: ++v5);
      while ( *v5 >= 48 && *v5 <= 57 )
        ++v5;
    }
  }
  if ( v8 != 0 )
    dword_8081E0 = -dword_8081E0;
  dword_8081E4 = *v5;
  if ( dword_8081E4 != 0 )
  {
    strncpy(Destination: off_808274, Source: v5, Count: 3u);
    result = off_808274;
    off_808274[3] = 0;
  }
  else
  {
    result = off_808274;
    *off_808274 = 0;
  }
  return result;
}