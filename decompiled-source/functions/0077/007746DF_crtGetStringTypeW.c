BOOL __cdecl __crtGetStringTypeW(
        DWORD dwInfoType,
        LPCWCH lpSrcStr,
        int cchSrc,
        LPWORD lpCharType,
        int CodePage,
        int Locale)
{
  int v7; // eax
  int v8; // ebx
  void *v9; // esp
  void *v10; // esp
  WORD *v11; // eax
  WORD *v12; // esi
  _BYTE v13[12]; // [esp+0h] [ebp-40h] BYREF
  BOOL StringTypeA; // [esp+Ch] [ebp-34h]
  int v15; // [esp+10h] [ebp-30h]
  int v16; // [esp+14h] [ebp-2Ch]
  int v17; // [esp+18h] [ebp-28h]
  LPSTR lpMultiByteStr; // [esp+1Ch] [ebp-24h]
  LPWORD v19; // [esp+20h] [ebp-20h]
  WORD CharType; // [esp+24h] [ebp-1Ch] BYREF
  CPPEH_RECORD ms_exc; // [esp+28h] [ebp-18h]

  if ( dword_81E89C == 0 )
  {
    if ( GetStringTypeW(dwInfoType: 1u, lpSrcStr: &String2, cchSrc: 1, lpCharType: &CharType) )
    {
      dword_81E89C = 1;
    }
    else if ( GetLastError() == 120 )
    {
      dword_81E89C = 2;
    }
  }
  if ( dword_81E89C == 1 )
    return GetStringTypeW(dwInfoType, lpSrcStr, cchSrc, lpCharType);
  if ( dword_81E89C != 2 && dword_81E89C != 0 )
    return false;
  v15 = 0;
  v16 = 0;
  if ( Locale == 0 )
    Locale = dword_81EAEC;
  if ( CodePage == 0 )
    CodePage = dword_81EAFC;
  v7 = __ansicp(Locale);
  if ( CodePage != v7 && v7 != -1 )
    CodePage = v7;
  v8 = WideCharToMultiByte(
         CodePage,
         dwFlags: 0,
         lpWideCharStr: lpSrcStr,
         cchWideChar: cchSrc,
         lpMultiByteStr: nullptr,
         cbMultiByte: 0,
         lpDefaultChar: nullptr,
         lpUsedDefaultChar: nullptr);
  v17 = v8;
  if ( v8 == 0 )
    return false;
  v9 = alloca(v8);
  ms_exc.old_esp = (DWORD)v13;
  lpMultiByteStr = v13;
  memset(a1: v13, Val: 0, Size: v8);
  ms_exc.registration.TryLevel = -1;
  if ( lpMultiByteStr == nullptr )
  {
    lpMultiByteStr = (LPSTR)calloc(Count: 1u, Size: v8);
    if ( lpMultiByteStr == nullptr )
      return false;
    v15 = 1;
  }
  if ( WideCharToMultiByte(
         CodePage,
         dwFlags: 0,
         lpWideCharStr: lpSrcStr,
         cchWideChar: cchSrc,
         lpMultiByteStr,
         cbMultiByte: v8,
         lpDefaultChar: nullptr,
         lpUsedDefaultChar: nullptr) != 0 )
  {
    v10 = alloca(2 * v8 + 2);
    ms_exc.old_esp = (DWORD)v13;
    v19 = (LPWORD)v13;
    ms_exc.registration.TryLevel = -1;
    if ( v13 != nullptr )
    {
LABEL_26:
      if ( Locale == 0 )
        Locale = dword_81EAEC;
      v11 = v19;
      v12 = &v19[cchSrc];
      *v12 = -1;
      *(v12 - 1) = -1;
      StringTypeA = GetStringTypeA(Locale, dwInfoType, lpSrcStr: lpMultiByteStr, cchSrc: v8, lpCharType: v11);
      if ( *(v12 - 1) == 0xFFFF || *v12 != 0xFFFF )
        StringTypeA = false;
      else
        memcpy(a1: lpCharType, Src: v19, Size: 2 * cchSrc);
      if ( v16 != 0 )
        free(Block: v19);
      goto LABEL_34;
    }
    v19 = (LPWORD)malloc(Size: 2 * v8 + 2);
    if ( v19 != nullptr )
    {
      v16 = 1;
      goto LABEL_26;
    }
  }
LABEL_34:
  if ( v15 != 0 )
    free(Block: lpMultiByteStr);
  return StringTypeA;
}