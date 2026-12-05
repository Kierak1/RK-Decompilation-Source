char sub_409A30()
{
  bool v0; // bl
  int *v1; // ecx
  char result; // al
  bool v3; // zf
  int v4; // [esp+4h] [ebp-4h] BYREF

  v0 = false;
  if ( Block == nullptr
    || (EnterCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)((char *)Block + 8)),
        v0 = *((_BYTE *)Block + 32) != 0,
        LeaveCriticalSection(lpCriticalSection: (LPCRITICAL_SECTION)((char *)Block + 8)),
        !v0) )
  {
    v1 = *(int **)(dword_903B0C + 116);
    v4 = 0;
    if ( ConfigIni_GetInt(a1: v1, a2: &v4, a3: (int)"Update", a4: "NewUpdate") != nullptr )
    {
      v3 = (unsigned __int8)sub_409B40() == 0;
      result = 1;
      if ( !v3 )
        return result;
    }
    else if ( v4 != 0 )
    {
      return 1;
    }
  }
  return v0;
}