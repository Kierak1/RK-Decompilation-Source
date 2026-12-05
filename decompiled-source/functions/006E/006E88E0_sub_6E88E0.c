char *__userpurge sub_6E88E0@<eax>(const char **a1@<eax>, unsigned int a2@<ebp>, _DWORD *a3, const char *a4)
{
  const char **v4; // esi
  int v5; // edi
  const char *v7; // ecx
  int v8; // ebp
  const char *v9; // ecx
  const char **v10; // ebp
  char *v11; // ebx
  const char *v12; // eax
  int v13; // esi
  unsigned int v14; // eax
  int v15; // eax
  char *v16; // edx
  const char *v17; // eax
  int v18; // ebx
  const void *v19; // edi
  unsigned int v20; // ebp
  char **v21; // edi
  int v22; // eax
  char *v23; // eax
  char **v24; // edi
  unsigned int v25; // eax
  char *v26; // edx
  const char *v27; // eax
  int v28; // eax
  char *v29; // eax
  char *v30; // eax
  char **v32; // [esp+Ch] [ebp-Ch]
  char **v33; // [esp+10h] [ebp-8h]
  const char **v34; // [esp+14h] [ebp-4h]
  const char **v35; // [esp+14h] [ebp-4h]

  v4 = a1;
  v5 = 0;
  if ( *((_BYTE *)a3 + 32) != 0 )
    return nullptr;
  if ( *a1 != nullptr )
  {
    do
    {
      v7 = a1[2];
      a1 += 2;
      ++v5;
    }
    while ( v7 != nullptr );
  }
  v8 = (*(int (__thiscall **)(_DWORD, int))(*(_DWORD *)*a3 + 4))(a1: *a3, a2: 8 * v5 + 44);
  v32 = (char **)v8;
  if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 20))(a1: *a3) != 0 )
    return off_80A85C[0];
  *(_DWORD *)(v8 + 24) = 0;
  *(_DWORD *)(v8 + 20) = 0;
  *(_DWORD *)(v8 + 8) = 0;
  *(_DWORD *)v8 = 0;
  *(_DWORD *)(v8 + 32) = v5;
  *(_DWORD *)(v8 + 4) = 0;
  v9 = *v4;
  if ( *((_BYTE *)a3 + 8) == 0 )
  {
    if ( v9 != nullptr )
    {
      v35 = v4;
      v24 = (char **)(v8 + 36);
      while ( 1 )
      {
        v25 = (unsigned int)&(*v4)[strlen(*v4) + 1];
        *v24 = (char *)(*(int (__thiscall **)(_DWORD, unsigned int))(*(_DWORD *)*a3 + 4))(
                         a1: *a3,
                         a2: strlen(v4[1]) + v25 - (_DWORD)(*v4 + 1) + 2);
        if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 20))(a1: *a3) != 0 )
          break;
        v26 = *v24;
        v24[1] = &(*v24)[&(*v4)[strlen(*v4) + 1] - *v4];
        strcpy(v26, *v4);
        strcpy(v24[1], v4[1]);
        v27 = v35[2];
        v4 = v35 + 2;
        v24 += 2;
        v35 += 2;
        if ( v27 == nullptr )
        {
          v8 = (int)v32;
          goto LABEL_37;
        }
      }
    }
    else
    {
LABEL_37:
      *(_DWORD *)v8 = (*(int (__thiscall **)(_DWORD, unsigned int))(*(_DWORD *)*a3 + 4))(a1: *a3, a2: strlen(a4) + 1);
      if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 20))(a1: *a3) == 0 )
      {
        strcpy(*(char **)v8, a4);
        goto LABEL_39;
      }
    }
    return off_80A85C[0];
  }
  if ( v9 != nullptr )
  {
    v10 = v4;
    v34 = v4;
    v33 = v32 + 9;
    do
    {
      v11 = strstr(Str: *v10, SubStr: "xmlns");
      if ( *v10 == v11 && v11 != nullptr )
      {
        v13 = (*(int (__thiscall **)(_DWORD, int, unsigned int))(*(_DWORD *)*a3 + 4))(a1: *a3, a2: 16, a3: a2);
        *(_DWORD *)v13 = 0;
        if ( v11[5] == 58 )
        {
          v14 = (unsigned int)&(*v10)[strlen(*v10) + 1];
          a2 = strlen(v10[1]) + v14 - (_DWORD)(*v10 + 1) - 4;
          v15 = (*(int (__thiscall **)(_DWORD))(**(_DWORD **)a4 + 4))(a1: *(_DWORD *)a4);
          *(_DWORD *)(v13 + 8) = v15;
          *(_DWORD *)(v13 + 4) = strlen(v10[1]) + v15 + 1;
          if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 20))(a1: *a3) != 0 )
            return off_80A85C[0];
          sub_6E8F80();
          strcpy(*(char **)(v13 + 4), v11 + 6);
        }
        else
        {
          a2 = strlen(v10[1]) + 1;
          *(_DWORD *)(v13 + 8) = (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 4))(a1: *a3);
          *(_DWORD *)(v13 + 4) = 0;
          v32[6] = (char *)v13;
        }
        strcpy(*(char **)(v13 + 8), v10[1]);
        *(_DWORD *)v13 = v32;
        *(_DWORD *)(v13 + 12) = a3[4];
        a3[4] = v13;
        --v32[8];
      }
      else
      {
        v12 = *v10;
        *v33 = (char *)(*(int (__thiscall **)(_DWORD, unsigned int))(*(_DWORD *)*a3 + 4))(
                         a1: *a3,
                         a2: strlen(v10[1]) + strlen(v12) + 2);
        if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 20))(a1: *a3) != 0 )
          return off_80A85C[0];
        v16 = *v33;
        v33[1] = &(*v33)[&(*v10)[strlen(*v10) + 1] - *v10];
        strcpy(v16, *v10);
        strcpy(v33[1], v10[1]);
        v33 += 2;
      }
      v17 = v34[2];
      v10 = v34 + 2;
      v34 += 2;
    }
    while ( v17 != nullptr );
  }
  v18 = a3[4];
  if ( v18 != 0 )
  {
    while ( 1 )
    {
      v19 = *(const void **)(v18 + 4);
      if ( v19 != nullptr )
      {
        v20 = strlen(*(const char **)(v18 + 4));
        if ( memcmp(a4, v19, v20) == 0 && a4[v20] == 58 )
          break;
      }
      v18 = *(_DWORD *)(v18 + 12);
      if ( v18 == 0 )
        goto LABEL_25;
    }
    v21 = v32;
    v32[5] = (char *)v18;
  }
  else
  {
LABEL_25:
    v21 = v32;
    v20 = -1;
  }
  *v21 = (char *)(*(int (__thiscall **)(_DWORD, unsigned int))(*(_DWORD *)*a3 + 4))(a1: *a3, a2: strlen(a4) - v20);
  if ( (*(int (__thiscall **)(_DWORD))(*(_DWORD *)*a3 + 20))(a1: *a3) != 0 )
    return off_80A85C[0];
  strcpy(*v21, &a4[v20 + 1]);
  if ( v21[5] == nullptr )
  {
    v22 = a3[3];
    if ( v22 != 0 )
    {
      v23 = *(char **)(v22 + 24);
      if ( v23 != nullptr )
        v32[5] = v23;
    }
  }
LABEL_39:
  v32[7] = (char *)a3[3];
  v28 = a3[3];
  if ( v28 != 0 )
  {
    v32[4] = *(char **)(v28 + 16);
    v32[3] = *(char **)(a3[3] + 12);
    v29 = *(char **)(a3[3] + 24);
    if ( v29 != nullptr )
      v32[6] = v29;
  }
  else if ( a3[5] != 0 )
  {
    v32[4] = (char *)a3[7];
    v32[3] = (char *)1;
  }
  else
  {
    v32[4] = (char *)a3[6];
    v32[3] = nullptr;
  }
  a3[3] = v32;
  v30 = v32[4];
  if ( v30 != nullptr )
  {
    if ( v32[3] == nullptr )
    {
      ((void (__cdecl *)(_DWORD *, char **, int))v30)(a1: a3, a2: v32, a3: 1);
      return nullptr;
    }
    (*(void (__thiscall **)(char *, _DWORD *, char **))(*(_DWORD *)v32[4] + 4))(a1: v32[4], a2: a3, a3: v32);
  }
  return nullptr;
}