void __usercall sub_6FF890(char *Source@<ecx>, int a2@<eax>, _DWORD *a3@<edx>, int a4, int a5)
{
  char *v7; // edi
  int v8; // ecx
  _DWORD *v9; // edi
  int v10; // eax
  int v11[2]; // [esp+10h] [ebp-8h] BYREF

  v7 = Source;
  if ( a3 != nullptr && *a3 != 0 )
  {
    if ( Source != nullptr )
    {
      if ( *Source != 0 && sub_6FA1D0(a1: Source) )
      {
        v11[0] = a4;
        v11[1] = a2;
        sub_6FA120(
          a1: (int)a3,
          Source: v7,
          a3: (void (__cdecl *)(int, char *, int, void *, void *, int))sub_6FF800,
          a4: (int)v11);
        return;
      }
    }
    else
    {
      v7 = (char *)&hwnd;
    }
    sub_700560(Format: "NAMES %s", ArgList: (char)v7);
    if ( *v7 == 0 )
      v7 = nullptr;
    v9 = sub_6FB6F0(a1: a3, a2: (int)v7, a3: a4, a4: a2);
    if ( a5 != 0 )
    {
      do
      {
        while ( 1 )
        {
          sub_6FED20(a1: a3, a2: v8, a3: (int)v9);
          Sleep(dwMilliseconds: 0xAu);
          v10 = a3[613];
          if ( v10 == 0 )
            break;
          while ( *(_DWORD **)(v10 + 32) != v9 )
          {
            v10 = *(_DWORD *)(v10 + 36);
            if ( v10 == 0 )
              goto LABEL_11;
          }
        }
LABEL_11:
        ;
      }
      while ( sub_6F9C20(a1: (int)a3, a2: (int)v9) );
    }
  }
}