const char *__usercall sub_6FFB90@<eax>(
        const char *result@<eax>,
        _DWORD *a2@<esi>,
        int a3,
        int a4,
        int a5,
        int a6,
        const char *a7)
{
  const char *v7; // edi
  char *v8; // ebx
  int v9; // ecx
  int v10; // edi
  int v11; // eax

  v7 = result;
  if ( a2 != nullptr && *a2 != 0 )
  {
    if ( result == nullptr || *result == 0 )
      v7 = (const char *)(a2 + 219);
    v8 = sub_6FFA70();
    sub_6FFAB0(a1: v8, a2: v7, a3: (int)a2, a4: a3, a5: a4);
    v10 = sub_6FB730(a1: *v7 != 35 ? 0 : (unsigned int)v7, a2, a3: (int)v8, a4: a3, a5: a4, a6: a5, a7: a6);
    for ( result = a7; result != nullptr; result = (const char *)sub_6F9C20(a1: (int)a2, a2: v10) )
    {
      while ( 1 )
      {
        sub_6FED20(a1: a2, a2: v9, a3: v10);
        Sleep(dwMilliseconds: 0xAu);
        v11 = a2[613];
        if ( v11 == 0 )
          break;
        while ( *(_DWORD *)(v11 + 32) != v10 )
        {
          v11 = *(_DWORD *)(v11 + 36);
          if ( v11 == 0 )
            goto LABEL_10;
        }
      }
LABEL_10:
      ;
    }
  }
  return result;
}