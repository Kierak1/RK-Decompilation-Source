char *__thiscall sub_6C1090(_DWORD **this, int a2)
{
  char *v2; // esi
  char *v5; // eax
  char v6; // cl
  char *v7; // eax
  unsigned int v8; // ebp
  int v9; // edx
  const char *v10; // [esp-Ch] [ebp-11Ch]
  char v12[256]; // [esp+10h] [ebp-100h] BYREF

  v2 = *(char **)(a2 + 8);
  if ( v2 == nullptr )
    return off_80A85C[0];
  v5 = *(char **)(a2 + 8);
  do
  {
    v6 = *v5;
    v5[v12 - v2] = *v5;
    ++v5;
  }
  while ( v6 != 0 );
  if ( sub_6A16F0(a1: *(this + 2), a2: v12, a3: v2) == 0
    || memcmp(*(const void **)(a2 + 8), v12, *(_DWORD *)(a2 + 4)) != 0 )
  {
    return off_80D7E8[0];
  }
  v7 = strchr(Str: (const char *)(*(_DWORD *)(a2 + 8) + *(_DWORD *)(a2 + 4)), Val: 92);
  if ( v7 != nullptr )
  {
    v8 = (unsigned int)&v7[-*(_DWORD *)(a2 + 8) + 1];
    v10 = *(const char **)(a2 + 8);
    *(_DWORD *)(a2 + 12) = 17;
    if ( sub_6A16F0(a1: *(this + 2), a2: v10, a3: v12) != 0 )
    {
      do
      {
        if ( memcmp(*(const void **)(a2 + 8), v12, v8) != 0 )
          break;
        strcpy(*(char **)(a2 + 8), v12);
      }
      while ( sub_6A16F0(a1: *(this + 2), a2: *(const char **)(a2 + 8), a3: v12) != 0 );
    }
    qmemcpy(
      (void *)(*(_DWORD *)(a2 + 8) + 256),
      (const void *)(*(_DWORD *)(a2 + 4) + *(_DWORD *)(a2 + 8)),
      v8 - *(_DWORD *)(a2 + 4) - 1);
    *(_BYTE *)(*(_DWORD *)(a2 + 8) + v8 - *(_DWORD *)(a2 + 4) + 255) = 0;
    *(_DWORD *)(a2 + 16) = *(_DWORD *)(a2 + 8) + 256;
    return nullptr;
  }
  else
  {
    v9 = *(_DWORD *)(a2 + 8) + *(_DWORD *)(a2 + 4);
    *(_DWORD *)(a2 + 12) = 1;
    *(_DWORD *)(a2 + 16) = v9;
    return nullptr;
  }
}