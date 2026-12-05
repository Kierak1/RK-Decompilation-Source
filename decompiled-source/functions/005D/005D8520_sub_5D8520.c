char *__usercall sub_5D8520@<eax>(char *a1@<eax>, int a2, int a3, int a4, int *a5)
{
  unsigned int v6; // ebp
  int v7; // eax
  void *v8; // eax
  int v9; // eax
  int v10; // esi
  char *result; // eax
  char *v12; // eax
  char *v13; // ebx
  char v14; // cl
  int v15; // eax
  char *v16; // edi
  char v17; // al
  char *v18; // edi
  char v19; // al
  char *v20; // eax
  char v21; // cl
  int v22; // esi
  char *v23; // edi
  char v24; // al
  char *v25; // eax
  char v26; // cl
  char *v27; // edi
  char v28; // al
  void *v29; // eax
  int v30; // esi
  char v31; // [esp+Bh] [ebp-401h] BYREF
  char v32[1024]; // [esp+Ch] [ebp-400h] BYREF

  v6 = strlen(a1);
  if ( (unsigned __int8)off_80D7C0(a1) == 0 )
    goto LABEL_12;
  v7 = *(_DWORD *)&a1[v6 - 4];
  if ( v7 != 1886216750 )
  {
    if ( v7 == 1701605934 )
      return sub_5D83B0(ArgList: a1, a2: a5);
LABEL_12:
    v12 = a1;
    v13 = (char *)(v32 - a1);
    do
    {
      v14 = *v12;
      v12[(_DWORD)v13] = *v12;
      ++v12;
    }
    while ( v14 != 0 );
    v15 = *(_DWORD *)&a1[v6 - 4];
    if ( v15 == 1701605934 )
      goto LABEL_42;
    if ( v15 == 1886216750 )
      goto LABEL_42;
    v16 = &v31;
    do
      v17 = *++v16;
    while ( v17 != 0 );
    strcpy(v16, ".rle");
    if ( (unsigned __int8)off_80D7C0(a1: v32) == 0 )
    {
LABEL_42:
      if ( dword_903A60 == 0 )
        goto LABEL_32;
      v18 = &v31;
      do
        v19 = *++v18;
      while ( v19 != 0 );
      strcpy(v18, ".mmp");
      if ( (unsigned __int8)off_80D7C0(a1: v32) == 0 )
      {
LABEL_32:
        v25 = a1;
        do
        {
          v26 = *v25;
          v25[(_DWORD)v13] = *v25;
          ++v25;
        }
        while ( v26 != 0 );
        v27 = &v31;
        do
          v28 = *++v27;
        while ( v28 != 0 );
        strcpy(v27, ".bmp");
        v29 = operator new(Size: 0x30u);
        if ( v29 != nullptr )
          v30 = sub_5D8300(result: (int)v29);
        else
          v30 = 0;
        result = (char *)(*(int (__thiscall **)(int, char *, int, int, int))(*(_DWORD *)v30 + 80))(
                           a1: v30,
                           a2: v32,
                           a3: a2,
                           a4: a3,
                           a5: a4);
        *a5 = v30;
        return result;
      }
      v20 = a1;
      do
      {
        v21 = *v20;
        v20[(_DWORD)v13] = *v20;
        ++v20;
      }
      while ( v21 != 0 );
      v22 = *(_DWORD *)&a1[v6 - 4];
      if ( v22 != 1701605934 && v22 != 1886216750 )
      {
        v23 = &v31;
        do
          v24 = *++v23;
        while ( v24 != 0 );
        strcpy(v23, ".rle");
      }
    }
    return sub_5D83B0(ArgList: v32, a2: a5);
  }
  v8 = operator new(Size: 0x30u);
  if ( v8 != nullptr )
    v9 = sub_5D8300(result: (int)v8);
  else
    v9 = 0;
  *a5 = v9;
  v10 = (*(int (__thiscall **)(int, char *, int, int, int))(*(_DWORD *)v9 + 80))(a1: v9, a2: a1, a3: a2, a4: a3, a5: a4);
  if ( v10 != 0 && *a5 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)*a5 + 8))(a1: *a5, a2: 1);
    *a5 = 0;
  }
  return (char *)v10;
}