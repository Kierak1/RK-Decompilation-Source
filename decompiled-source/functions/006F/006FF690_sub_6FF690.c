char *__usercall sub_6FF690@<eax>(
        char *a1@<ecx>,
        _DWORD *a2@<edx>,
        char *result@<eax>,
        const void *a4,
        int a5,
        int a6,
        char *a7)
{
  char *v8; // edi
  int v10; // edi
  int v11; // ecx
  int v12; // eax

  v8 = result;
  if ( a2 != nullptr && *a2 != 0 )
  {
    if ( result == nullptr )
      v8 = (char *)&hwnd;
    sub_700560(Format: "JOIN %s %s", ArgList: (char)a1);
    v10 = sub_6FB670(a1: a2, a2: (int)a1, a3: a5, a4: a6, a5: a4, Source: v8);
    sub_6F9DC0(a1: (int)a2, Source: a1);
    for ( result = a7; result != nullptr; result = (char *)sub_6F9C20(a1: (int)a2, a2: v10) )
    {
      while ( 1 )
      {
        sub_6FED20(a1: a2, a2: v11, a3: v10);
        Sleep(dwMilliseconds: 0xAu);
        v12 = a2[613];
        if ( v12 == 0 )
          break;
        while ( *(_DWORD *)(v12 + 32) != v10 )
        {
          v12 = *(_DWORD *)(v12 + 36);
          if ( v12 == 0 )
            goto LABEL_9;
        }
      }
LABEL_9:
      ;
    }
  }
  return result;
}