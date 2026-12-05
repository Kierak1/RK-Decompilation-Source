char *__thiscall sub_6C0E90(_DWORD **this, int a2, _BYTE *a3)
{
  int v3; // ecx
  char *v4; // eax
  int v5; // esi
  char v6; // dl
  char *v7; // eax
  char v8; // cl
  unsigned int v9; // kr00_4
  _DWORD *v10; // eax
  char *v11; // eax
  char *v13; // eax
  unsigned int v14; // ebx
  int v15; // edx
  const char *v16; // [esp-8h] [ebp-120h]
  int v18; // [esp+14h] [ebp-104h] BYREF
  char v19[256]; // [esp+18h] [ebp-100h] BYREF

  v3 = 256;
  v4 = v19;
  if ( *a3 != 0 )
  {
    v5 = a3 - v19;
    while ( v3 != 0 )
    {
      *v4 = v4[v5];
      v6 = (v4++)[v5 + 1];
      --v3;
      if ( v6 == 0 )
      {
        if ( v3 == 0 )
          break;
        goto LABEL_6;
      }
    }
  }
  else
  {
LABEL_6:
    *v4 = 0;
  }
  v19[255] = 0;
  sub_6B8280(a1: v19);
  v7 = v19;
  if ( v19[0] != 0 )
  {
    do
    {
      if ( *v7 == 47 )
        *v7 = 92;
      v8 = *++v7;
    }
    while ( v8 != 0 );
  }
  *(_DWORD *)a2 = this;
  v9 = strlen(v19);
  *(_DWORD *)(a2 + 4) = v9;
  if ( v9 != 0 && v19[v9 - 1] != 92 )
  {
    v19[v9] = 92;
    *(_DWORD *)(a2 + 4) = v9 + 1;
    v19[v9 + 1] = 0;
  }
  v10 = sub_6B4E90();
  v11 = (char *)(*(int (__thiscall **)(_DWORD *, int))(*v10 + 4))(a1: v10, a2: 320);
  *(_DWORD *)(a2 + 8) = v11;
  if ( v11 == nullptr )
    return off_80A85C[0];
  if ( sub_6A18F0(a1: v19, a2: *(this + 2), a3: v11, a4: &v18) == 0
    || memcmp(v19, *(const void **)(a2 + 8), *(_DWORD *)(a2 + 4)) != 0 )
  {
    return off_80D7E8[0];
  }
  v13 = strchr(Str: (const char *)(*(_DWORD *)(a2 + 4) + *(_DWORD *)(a2 + 8)), Val: 92);
  if ( v13 != nullptr )
  {
    v14 = (unsigned int)&v13[-*(_DWORD *)(a2 + 8) + 1];
    v16 = *(const char **)(a2 + 8);
    *(_DWORD *)(a2 + 12) = 17;
    if ( sub_6A16F0(a1: *(this + 2), a2: v16, a3: v19) != 0 )
    {
      do
      {
        if ( memcmp(*(const void **)(a2 + 8), v19, v14) != 0 )
          break;
        strcpy(*(char **)(a2 + 8), v19);
      }
      while ( sub_6A16F0(a1: *(this + 2), a2: *(const char **)(a2 + 8), a3: v19) != 0 );
    }
    qmemcpy(
      (void *)(*(_DWORD *)(a2 + 8) + 256),
      (const void *)(*(_DWORD *)(a2 + 8) + *(_DWORD *)(a2 + 4)),
      v14 - *(_DWORD *)(a2 + 4) - 1);
    *(_BYTE *)(*(_DWORD *)(a2 + 8) - *(_DWORD *)(a2 + 4) + v14 + 255) = 0;
    *(_DWORD *)(a2 + 16) = *(_DWORD *)(a2 + 8) + 256;
    return nullptr;
  }
  else
  {
    v15 = *(_DWORD *)(a2 + 4) + *(_DWORD *)(a2 + 8);
    *(_DWORD *)(a2 + 12) = 1;
    *(_DWORD *)(a2 + 16) = v15;
    return nullptr;
  }
}