int __cdecl sub_7800E0(char *a1, int a2, char **a3, int a4, char **a5)
{
  char **v5; // ecx
  char *v6; // esi
  char *v7; // eax
  int v8; // edi
  int v9; // edx
  char **v10; // ebx
  char **v11; // ebp
  char *v12; // edx
  int v13; // eax
  char *i; // ecx
  unsigned int v15; // eax
  void (__cdecl *v16)(int, int *, int); // eax
  void (__cdecl *v17)(_DWORD, char *, int); // eax
  int v18; // eax
  int v19; // edx
  char *v20; // eax
  int v21; // eax
  int v22; // edx
  int v23; // eax
  void (__cdecl *v24)(_DWORD); // eax
  int result; // eax
  int v26; // [esp-Ch] [ebp-20h]
  char *v27; // [esp+10h] [ebp-4h] BYREF

  v5 = a3;
  v6 = a1;
  v7 = *a3;
  v8 = a2;
  v9 = *((_DWORD *)a1 + 26);
  v27 = *a3;
  if ( a2 == v9 )
  {
    v10 = (char **)(a1 + 224);
    v11 = (char **)(a1 + 228);
    *((_DWORD *)a1 + 56) = v7;
  }
  else
  {
    v10 = *((char ***)a1 + 59);
    v11 = v10 + 1;
  }
  *v10 = v7;
  v12 = v27;
  *v5 = nullptr;
  v13 = (*(int (__cdecl **)(int, char *, int, char **))(v8 + 8))(a1: v8, a2: v12, a3: a4, a4: &a1);
  i = a1;
  v15 = v13 + 4;
  *v11 = a1;
  while ( 1 )
  {
    switch ( v15 )
    {
      case 0u:
      case 3u:
        if ( a5 == nullptr )
          return 20;
        *a5 = v27;
        return 0;
      case 2u:
        if ( a5 == nullptr )
          return 6;
        *a5 = v27;
        return 0;
      case 4u:
        *v10 = i;
        return 4;
      case 0xAu:
        v17 = *((void (__cdecl **)(_DWORD, char *, int))v6 + 12);
        if ( v17 != nullptr )
        {
          if ( *(_BYTE *)(v8 + 68) != 0 )
          {
            v17(a1: *((_DWORD *)v6 + 1), a2: v27, a3: i - v27);
            goto LABEL_18;
          }
          v18 = *((_DWORD *)v6 + 9);
          a2 = *((_DWORD *)v6 + 8);
          (*(void (__cdecl **)(int, char **, char *, int *, int))(v8 + 56))(a1: v8, a2: &v27, a3: i, a4: &a2, a5: v18);
          v19 = a2;
          *v11 = a1;
          (*((void (__cdecl **)(_DWORD, _DWORD, int))v6 + 12))(
            a1: *((_DWORD *)v6 + 1),
            a2: *((_DWORD *)v6 + 8),
            a3: v19 - *((_DWORD *)v6 + 8));
          v20 = v27;
          for ( i = a1; v27 != a1; i = a1 )
          {
            *v10 = v20;
            v21 = *((_DWORD *)v6 + 9);
            a2 = *((_DWORD *)v6 + 8);
            (*(void (__cdecl **)(int, char **, char *, int *, int))(v8 + 56))(a1: v8, a2: &v27, a3: i, a4: &a2, a5: v21);
            v22 = a2;
            *v11 = a1;
            (*((void (__cdecl **)(_DWORD, _DWORD, int))v6 + 12))(
              a1: *((_DWORD *)v6 + 1),
              a2: *((_DWORD *)v6 + 8),
              a3: v22 - *((_DWORD *)v6 + 8));
            v20 = v27;
          }
          goto LABEL_19;
        }
        if ( *((_DWORD *)v6 + 17) == 0 )
          goto LABEL_19;
        goto LABEL_17;
      case 0xBu:
        v16 = *((void (__cdecl **)(int, int *, int))v6 + 12);
        if ( v16 != nullptr )
        {
          v26 = *((_DWORD *)v6 + 1);
          LOBYTE(a2) = 10;
          v16(a1: v26, &a2, a3: 1);
        }
        else
        {
          if ( *((_DWORD *)v6 + 17) == 0 )
            goto LABEL_19;
LABEL_17:
          sub_782400(a1: v6, a2: v8, a3: v27, a4: i);
        }
LABEL_18:
        i = a1;
LABEL_19:
        v27 = i;
        *v10 = i;
        v23 = (*(int (__cdecl **)(int, char *, int, char **))(v8 + 8))(a1: v8, a2: v27, a3: a4, a4: &a1);
        i = a1;
        v15 = v23 + 4;
        *v11 = a1;
        if ( v15 > 0x2C )
LABEL_20:
          abort();
        return result;
      case 0x2Cu:
        v24 = *((void (__cdecl **)(_DWORD))v6 + 16);
        if ( v24 != nullptr )
        {
          v24(a1: *((_DWORD *)v6 + 1));
          *a3 = a1;
          return 0;
        }
        else
        {
          if ( *((_DWORD *)v6 + 17) != 0 )
          {
            sub_782400(a1: v6, a2: v8, a3: v27, a4: i);
            i = a1;
          }
          *a3 = i;
          return 0;
        }
      default:
        goto LABEL_20;
    }
  }
}