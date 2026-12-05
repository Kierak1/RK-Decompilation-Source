int __cdecl sub_781A20(_DWORD *a1, _DWORD *a2, int a3, _DWORD *a4)
{
  _DWORD *v4; // ebp
  int v5; // esi
  _DWORD *v6; // edi
  int v7; // eax
  _DWORD *v8; // ecx
  unsigned int v9; // eax
  int v10; // ebx
  int v11; // eax
  _DWORD **v12; // esi
  int v13; // edx
  _DWORD *v14; // eax
  _DWORD *v15; // ebp
  int v16; // eax
  char *v17; // ebp
  char v18; // cl
  _BYTE *v19; // eax
  _BYTE *v20; // ecx
  char v21; // dl
  _DWORD *v22; // eax
  _DWORD *v23; // ecx
  int v24; // eax
  int (__cdecl **v26)(_DWORD, int, int, _DWORD **); // [esp-10h] [ebp-24h]
  int (__cdecl **v27)(_DWORD, _DWORD *, int, _DWORD **); // [esp-10h] [ebp-24h]
  _DWORD *v28; // [esp-Ch] [ebp-20h]
  int v29; // [esp-Ch] [ebp-20h]
  int v30; // [esp-8h] [ebp-1Ch]
  _DWORD *v31; // [esp+10h] [ebp-4h] BYREF

  v4 = a2;
  v5 = a3;
  v6 = a1;
  v30 = a3;
  v28 = a2;
  v26 = (int (__cdecl **)(_DWORD, int, int, _DWORD **))a1[26];
  a1[54] = sub_781A20;
  v6[56] = v4;
  v7 = (*v26)(a1: v26, a2: (int)v28, a3: v30, a4: &a1);
  v8 = a1;
  v9 = v7 + 4;
  v6[57] = a1;
  while ( 2 )
  {
    switch ( v9 )
    {
      case 0u:
        goto LABEL_40;
      case 1u:
        if ( v6[17] != 0 )
        {
          v29 = v6[26];
          v6[57] = v5;
          sub_782400(a1: v6, a2: v29, a3: v4, a4: v5);
        }
LABEL_40:
        if ( a4 != nullptr )
          *a4 = v5;
        return 0;
      case 2u:
        if ( a4 == nullptr )
          return 6;
        *a4 = v4;
        return 0;
      case 3u:
        if ( a4 == nullptr )
          return 5;
        *a4 = v4;
        return 0;
      case 4u:
        v6[56] = v8;
        return 4;
      case 0xFu:
        if ( sub_7821D0(a1: v6, a2: v6[26], a3: v4, a4: v8) == 0 )
          return 1;
        v8 = a1;
        goto LABEL_36;
      case 0x11u:
        v10 = v6[26];
        if ( v6[14] == 0 )
        {
          if ( v6[17] != 0 )
          {
            sub_782400(a1: v6, a2: v10, a3: v4, a4: v8);
            v8 = a1;
          }
          goto LABEL_36;
        }
        v11 = *(_DWORD *)(v10 + 64);
        v12 = (_DWORD **)(v6 + 103);
        v13 = 3 * v11;
        v14 = &v4[v11];
        v15 = v6 + 106;
        v31 = v14;
        v16 = v6[106];
        a2 = (_DWORD *)((char *)v8 - v13);
        if ( v16 == 0 && sub_782870(a1: v6 + 103) == 0 )
          return 1;
        (*(void (__cdecl **)(int, _DWORD **, _DWORD *, _DWORD *, _DWORD))(v10 + 56))(
          a1: v10,
          a2: &v31,
          a3: a2,
          a4: v6 + 106,
          a5: v6[105]);
        if ( v31 == a2 )
          goto LABEL_15;
        break;
      case 0x13u:
        if ( v6[17] != 0 )
        {
          sub_782400(a1: v6, a2: v6[26], a3: v4, a4: v8);
          v8 = a1;
        }
        goto LABEL_36;
      default:
        return 9;
    }
    do
    {
      if ( sub_782870(a1: v6 + 103) == 0 )
        return 1;
      (*(void (__cdecl **)(int, _DWORD **, _DWORD *, _DWORD *, _DWORD))(v10 + 56))(
        a1: v10,
        a2: &v31,
        a3: a2,
        a4: v6 + 106,
        a5: v6[105]);
    }
    while ( v31 != a2 );
LABEL_15:
    if ( v6[107] == 0 || *v15 == v6[105] && sub_782870(a1: v6 + 103) == 0 )
      return 1;
    *(_BYTE *)(*v15)++ = 0;
    v17 = (char *)v6[107];
    if ( v17 == nullptr )
      return 1;
    v18 = *v17;
    v19 = (_BYTE *)v6[107];
    if ( *v17 == 0 )
      goto LABEL_31;
    do
    {
      if ( v18 == 13 )
      {
        v20 = v19;
        while ( *v19 == 13 )
        {
          *v20 = 10;
          v21 = v19[1];
          ++v20;
          ++v19;
          if ( v21 == 10 )
            goto LABEL_28;
LABEL_29:
          if ( *v19 == 0 )
          {
            *v20 = 0;
            goto LABEL_31;
          }
        }
        *v20++ = *v19;
LABEL_28:
        ++v19;
        goto LABEL_29;
      }
      v18 = *++v19;
    }
    while ( v18 != 0 );
LABEL_31:
    ((void (__cdecl *)(_DWORD, char *))v6[14])(a1: v6[1], a2: v17);
    v22 = *v12;
    if ( v6[104] != 0 )
    {
      if ( v22 != nullptr )
      {
        do
        {
          v23 = (_DWORD *)*v22;
          *v22 = v6[104];
          v6[104] = v22;
          v22 = v23;
        }
        while ( v23 != nullptr );
      }
    }
    else
    {
      v6[104] = v22;
    }
    v8 = a1;
    *v12 = nullptr;
    v6[107] = 0;
    v6[106] = 0;
    v6[105] = 0;
    v5 = a3;
LABEL_36:
    v27 = (int (__cdecl **)(_DWORD, _DWORD *, int, _DWORD **))v6[26];
    v4 = v8;
    v6[56] = v8;
    v24 = (*v27)(a1: v27, a2: v8, a3: v5, a4: &a1);
    v8 = a1;
    v9 = v24 + 4;
    v6[57] = a1;
    if ( v9 <= 0x13 )
      continue;
    return 9;
  }
}