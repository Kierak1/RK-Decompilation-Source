char *__usercall sub_722F50@<eax>(int a1@<eax>)
{
  char *result; // eax
  char *v3; // edi
  bool v4; // zf
  char *v5; // edi
  int v6; // [esp+Ch] [ebp-404h] BYREF
  char v7[1024]; // [esp+10h] [ebp-400h] BYREF

  v6 = 1024;
  result = (char *)sub_721320(a1: v7, a2: (_DWORD *)a1, a3: &v6);
  v3 = result;
  if ( result == (char *)3 )
    return result;
  if ( result == (char *)1 )
  {
    v4 = *(_DWORD *)(a1 + 124) == *(_DWORD *)(a1 + 120);
    goto LABEL_6;
  }
  if ( result == nullptr )
  {
    result = (char *)sub_720F80(a1: v6, a2: (_DWORD *)(a1 + 108), a3: v7);
    v4 = result == nullptr;
LABEL_6:
    if ( v4 )
      return result;
  }
  result = strstr(Str: *(const char **)(a1 + 112), SubStr: "\r\n");
  if ( result != nullptr )
  {
    *result = 0;
    v5 = &result[-*(_DWORD *)(a1 + 112)];
    result = (char *)sub_722E80(a1);
    if ( result != nullptr )
    {
      *(_DWORD *)(a1 + 124) = v5 + 2;
      *(_DWORD *)(a1 + 16) = 6;
      return (char *)sub_721290(result: (_DWORD *)a1, a2: 0, a3: 0, a4: 0);
    }
  }
  else if ( v3 == (char *)2 )
  {
    *(_DWORD *)(a1 + 192) = 1;
    *(_DWORD *)(a1 + 52) = 7;
    result = (char *)WSAGetLastError();
    *(_DWORD *)(a1 + 72) = result;
  }
  return result;
}