_DWORD *__usercall sub_46B230@<eax>(const char *a1@<eax>, int a2@<ecx>)
{
  _DWORD *v3; // edi
  int v4; // eax
  const char *v5; // esi
  size_t v6; // eax
  char v7; // cl
  int v8; // eax
  char v9; // dl
  int v10; // eax
  char v11; // cl
  int v13; // eax
  char v14; // cl

  v3 = (_DWORD *)(*(int (__thiscall **)(int))(*(_DWORD *)a2 + 4))(a1: a2);
  if ( a1 != nullptr )
  {
    while ( *a1 != 0 )
    {
      v3 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v3 + 20))(a1: v3);
      if ( v3 == nullptr )
        return nullptr;
      while ( 1 )
      {
        v4 = (*(int (__thiscall **)(_DWORD *, char *))(*v3 + 4))(a1: v3, a2: off_809234[0]);
        if ( v4 == 0 || (v5 = *(const char **)(v4 + 172)) == nullptr )
          v5 = (const char *)v3[8];
        v6 = 0;
        if ( *v5 != 0 )
        {
          do
            v7 = v5[++v6];
          while ( v7 != 0 );
        }
        v8 = strncmp(Str1: v5, Str2: a1, MaxCount: v6);
        if ( v8 == 0 )
        {
          if ( *v5 != 0 )
          {
            do
              v9 = v5[++v8];
            while ( v9 != 0 );
          }
          if ( a1[v8] == 47 )
            break;
          v10 = 0;
          if ( *v5 != 0 )
          {
            do
              v11 = v5[++v10];
            while ( v11 != 0 );
          }
          if ( a1[v10] == 0 )
            break;
        }
        v3 = (_DWORD *)(*(int (__thiscall **)(_DWORD *))(*v3 + 24))(a1: v3);
        if ( v3 == nullptr )
          return nullptr;
      }
      v13 = 0;
      if ( *v5 != 0 )
      {
        do
          v14 = v5[++v13];
        while ( v14 != 0 );
      }
      a1 += v13;
      if ( *a1 == 47 )
        ++a1;
      if ( v3 == nullptr )
        return nullptr;
      if ( a1 == nullptr )
        return v3;
    }
  }
  return v3;
}