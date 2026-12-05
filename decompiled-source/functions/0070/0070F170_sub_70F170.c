int __usercall sub_70F170@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3)
{
  int v4; // ecx
  int result; // eax
  u_long v6; // edi
  u_long v7; // eax
  wchar_t *v8; // esi
  int v9; // eax
  size_t v10; // eax
  int v11; // [esp-4h] [ebp-1Ch]
  _BYTE v12[8]; // [esp+10h] [ebp-8h] BYREF

  v12[0] = -3;
  v12[1] = -4;
  v12[2] = 30;
  v12[3] = 102;
  v12[4] = 106;
  v12[5] = -78;
  if ( a1 >= 10 )
  {
    v4 = 0;
    while ( v12[v4 + a2 - (_DWORD)v12] == v12[v4] )
    {
      if ( ++v4 >= 6 )
      {
        result = a3[40];
        v6 = *(_DWORD *)(a2 + 6);
        if ( result != 0 )
        {
          v11 = a3[69];
          v7 = ntohl(netlong: v6);
          return ((int (__cdecl *)(u_long, int))a3[40])(a1: v7, a2: v11);
        }
        return result;
      }
    }
  }
  result = a3[41];
  if ( result != 0 )
  {
    if ( a2 != 0 )
    {
      v9 = sub_7128F0(a1: (_BYTE *)a2);
      v8 = (wchar_t *)malloc(Size: 2 * v9 + 2);
      sub_7128B0(a1: v8, (char *)a2);
    }
    else
    {
      v8 = nullptr;
    }
    v10 = wcslen(String: v8);
    return ((int (__cdecl *)(wchar_t *, size_t, _DWORD))a3[41])(a1: v8, a2: v10, a3: a3[69]);
  }
  return result;
}