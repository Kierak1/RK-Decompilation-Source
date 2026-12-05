char *__usercall sub_482AE0@<eax>(int a1@<ebx>, char *a2, int a3)
{
  char *v3; // ebp
  int v4; // edi
  _BYTE *v5; // esi
  char *v6; // eax
  char v7; // cl
  char v8; // cl
  char *v9; // edx
  char *v11; // esi
  char v12; // al
  char *v13; // ecx
  int v14; // esi

  v3 = a2;
  v4 = 0;
  *a2 = 0;
  while ( 1 )
  {
    v5 = (_BYTE *)(v4 + a1);
    v6 = strstr(Str: (const char *)(v4 + a1), SubStr: "\n[");
    if ( v6 == nullptr )
    {
      if ( *v5 != 0 )
      {
        do
          v7 = (v6++)[(_DWORD)v5 + 1];
        while ( v7 != 0 );
      }
      v6 += a1 + v4;
    }
    v4 = (int)&v6[-a1 + 1];
    if ( v4 > a3 )
      break;
    v8 = *v6;
    v9 = v6;
    if ( *v6 == 0 )
      return nullptr;
    while ( v8 != 93 )
    {
      v8 = *++v9;
      if ( v8 == 0 )
        return nullptr;
    }
    v11 = v6 + 2;
    *v9 = 0;
    v12 = v6[2];
    v13 = v3;
    if ( v12 != 0 )
    {
      v14 = v11 - a2;
      do
      {
        *v13 = v12;
        v12 = (v13++)[v14 + 1];
      }
      while ( v12 != 0 );
      v3 = a2;
    }
    *v13 = 0;
    *v9 = 93;
  }
  return v3;
}