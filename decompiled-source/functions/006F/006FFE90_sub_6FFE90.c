BOOL __usercall sub_6FFE90@<eax>(
        BOOL result@<eax>,
        _DWORD *a2@<ebx>,
        const char *a3,
        int a4,
        int a5,
        int a6,
        int a7,
        BOOL a8)
{
  const char *v8; // esi
  char *v9; // ebp
  void *v10; // eax
  int v11; // eax
  int v12; // ecx
  int v13; // edi
  int v14; // eax

  v8 = (const char *)result;
  if ( a2 != nullptr && *a2 != 0 )
  {
    v9 = sub_6FFA70();
    v10 = (void *)sub_6FFD10(a1: v9, a2: a3, a3: (int)a2, a4: v8, a5: a4, a6: a5);
    if ( v8 != nullptr && *v8 != 0 )
      v11 = sub_6FB840(a1: v10, a2, a3: (int)v9, a4, a5, a6: (void *)(strcmp(v8, "*") == 0), a7: a6, a8: a7);
    else
      v11 = sub_6FB950(a1: v10, a2, a3: (int)v9, a4, a5, a6, a7);
    v13 = v11;
    for ( result = a8; result; result = sub_6F9C20(a1: (int)a2, a2: v13) )
    {
      while ( 1 )
      {
        sub_6FED20(a1: a2, a2: v12, a3: v13);
        Sleep(dwMilliseconds: 0xAu);
        v14 = a2[613];
        if ( v14 == 0 )
          break;
        while ( *(_DWORD *)(v14 + 32) != v13 )
        {
          v14 = *(_DWORD *)(v14 + 36);
          if ( v14 == 0 )
            goto LABEL_11;
        }
      }
LABEL_11:
      ;
    }
  }
  return result;
}