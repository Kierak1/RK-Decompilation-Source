int __cdecl sub_7821D0(_DWORD *a1, int a2, int a3, int a4)
{
  int v5; // esi
  int v6; // ebx
  _DWORD **v7; // edi
  int v8; // ebp
  _DWORD *v9; // ebx
  int v10; // eax
  int v11; // ebx
  int v12; // ebx
  int v13; // eax
  _DWORD *v14; // ebp
  _BYTE *v15; // esi
  char v16; // cl
  _BYTE *v17; // eax
  _BYTE *v18; // ecx
  char v19; // dl
  _DWORD *v20; // eax
  _DWORD *v21; // ecx

  if ( a1[13] == 0 )
  {
    if ( a1[17] == 0 )
      return 1;
    sub_782400(a1, a2, a3, a4);
    return 1;
  }
  v5 = a2;
  v6 = a3 + 2 * *(_DWORD *)(a2 + 64);
  v7 = (_DWORD **)(a1 + 103);
  v8 = v6 + (*(int (__cdecl **)(int, int))(a2 + 28))(a1: a2, a2: v6);
  a2 = v6;
  v9 = a1 + 106;
  if ( a1[106] == 0 && sub_782870(a1: v7) == 0 )
    return 0;
  (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v5 + 56))(a1: v5, &a2, a3: v8, a4: a1 + 106, a5: a1[105]);
  if ( a2 != v8 )
  {
    while ( sub_782870(a1: v7) != 0 )
    {
      (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v5 + 56))(a1: v5, &a2, a3: v8, a4: a1 + 106, a5: a1[105]);
      if ( a2 == v8 )
        goto LABEL_9;
    }
    return 0;
  }
LABEL_9:
  if ( a1[107] == 0 || *v9 == a1[105] && sub_782870(a1: v7) == 0 )
    return 0;
  *(_BYTE *)*v9 = 0;
  v10 = a1[107];
  ++*v9;
  a3 = v10;
  if ( v10 == 0 )
    return 0;
  v11 = a4;
  a1[107] = a1[106];
  v12 = v11 - 2 * *(_DWORD *)(v5 + 64);
  v13 = (*(int (__cdecl **)(int, int))(v5 + 32))(a1: v5, a2: v8);
  v14 = a1 + 106;
  a2 = v13;
  if ( a1[106] == 0 && sub_782870(a1: v7) == 0 )
    return 0;
  (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v5 + 56))(a1: v5, &a2, a3: v12, a4: a1 + 106, a5: a1[105]);
  if ( a2 != v12 )
  {
    while ( sub_782870(a1: v7) != 0 )
    {
      (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v5 + 56))(
        a1: v5,
        &a2,
        a3: v12,
        a4: a1 + 106,
        a5: a1[105]);
      if ( a2 == v12 )
        goto LABEL_19;
    }
    return 0;
  }
LABEL_19:
  if ( a1[107] == 0 || *v14 == a1[105] && sub_782870(a1: v7) == 0 )
    return 0;
  *(_BYTE *)*v14 = 0;
  v15 = (_BYTE *)a1[107];
  ++*v14;
  if ( v15 == nullptr )
    return 0;
  v16 = *v15;
  v17 = v15;
  if ( *v15 == 0 )
    goto LABEL_36;
  do
  {
    if ( v16 == 13 )
    {
      v18 = v17;
      while ( *v17 == 13 )
      {
        *v18 = 10;
        v19 = v17[1];
        ++v18;
        ++v17;
        if ( v19 == 10 )
          goto LABEL_33;
LABEL_34:
        if ( *v17 == 0 )
        {
          *v18 = 0;
          goto LABEL_36;
        }
      }
      *v18++ = *v17;
LABEL_33:
      ++v17;
      goto LABEL_34;
    }
    v16 = *++v17;
  }
  while ( v16 != 0 );
LABEL_36:
  ((void (__cdecl *)(_DWORD, int, _BYTE *))a1[13])(a1: a1[1], a2: a3, a3: v15);
  v20 = *v7;
  if ( a1[104] != 0 )
  {
    if ( v20 != nullptr )
    {
      do
      {
        v21 = (_DWORD *)*v20;
        *v20 = a1[104];
        a1[104] = v20;
        v20 = v21;
      }
      while ( v21 != nullptr );
    }
  }
  else
  {
    a1[104] = v20;
  }
  *v7 = nullptr;
  a1[107] = 0;
  a1[106] = 0;
  a1[105] = 0;
  return 1;
}