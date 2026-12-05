int __cdecl sub_77E2B0(int a1, char *a2, unsigned int a3, _BYTE *a4)
{
  int v5; // eax
  bool v6; // zf
  char *v7; // eax
  int v8; // eax
  int v9; // eax
  signed int v10; // esi
  void *v11; // eax
  int v12; // ebp
  char *v13; // eax
  int v14; // eax
  char *v15; // edi
  _BYTE *v16; // eax
  int v17; // [esp-Ch] [ebp-1Ch]
  int v18; // [esp-8h] [ebp-18h]

  if ( a3 != 0 )
  {
    if ( *(_DWORD *)(a1 + 12) != *(_DWORD *)(a1 + 16) )
    {
      v15 = (char *)sub_77E510(a1, a2: a3);
      v16 = a4;
      qmemcpy(v15, a2, a3);
      return sub_77E480(a1, a2: a3, a3: v16);
    }
    v6 = a4 == nullptr;
    v7 = &a2[a3];
    *(_DWORD *)(a1 + 24) += a3;
    *(_DWORD *)(a1 + 232) = a2;
    *(_DWORD *)(a1 + 28) = &a2[a3];
    if ( !v6 )
    {
      v8 = (*(int (__cdecl **)(int, char *, char *, _DWORD))(a1 + 216))(a1, a2, a3: v7, a4: 0);
      *(_DWORD *)(a1 + 220) = v8;
      if ( v8 == 0 )
        return 1;
      goto LABEL_12;
    }
    v9 = (*(int (__cdecl **)(int, char *, char *, _BYTE **))(a1 + 216))(a1, a2, a3: v7, &a4);
    *(_DWORD *)(a1 + 220) = v9;
    if ( v9 != 0 )
    {
LABEL_12:
      *(_DWORD *)(a1 + 228) = *(_DWORD *)(a1 + 224);
      return 0;
    }
    (*(void (__cdecl **)(_DWORD, _DWORD, _BYTE *, int))(*(_DWORD *)(a1 + 104) + 48))(
      a1: *(_DWORD *)(a1 + 104),
      a2: *(_DWORD *)(a1 + 232),
      a3: a4,
      a4: a1 + 404);
    v10 = a3 + a2 - a4;
    if ( v10 == 0 )
      return 1;
    v11 = *(void **)(a1 + 8);
    if ( v11 != nullptr )
    {
      if ( v10 <= *(_DWORD *)(a1 + 20) - (int)v11 )
      {
LABEL_22:
        qmemcpy(*(void **)(a1 + 8), a4, v10);
        v14 = *(_DWORD *)(a1 + 8);
        *(_DWORD *)(a1 + 12) = v14;
        *(_DWORD *)(a1 + 16) = v10 + v14;
        return 1;
      }
      v12 = 2 * a3;
      v13 = (char *)realloc(Block: v11, Size: 2 * a3);
    }
    else
    {
      v12 = 2 * a3;
      v13 = (char *)malloc(Size: 2 * a3);
    }
    *(_DWORD *)(a1 + 8) = v13;
    if ( v13 == nullptr )
    {
      *(_DWORD *)(a1 + 228) = 0;
      *(_DWORD *)(a1 + 224) = 0;
      *(_DWORD *)(a1 + 220) = 1;
      return 0;
    }
    *(_DWORD *)(a1 + 20) = &v13[v12];
    goto LABEL_22;
  }
  if ( a4 == nullptr )
    return 1;
  v18 = *(_DWORD *)(a1 + 16);
  v17 = *(_DWORD *)(a1 + 12);
  *(_DWORD *)(a1 + 232) = v17;
  *(_DWORD *)(a1 + 28) = v18;
  v5 = (*(int (__cdecl **)(int, int, int, _DWORD))(a1 + 216))(a1, a2: v17, a3: v18, a4: 0);
  *(_DWORD *)(a1 + 220) = v5;
  if ( v5 == 0 )
    return 1;
  *(_DWORD *)(a1 + 228) = *(_DWORD *)(a1 + 224);
  return 0;
}