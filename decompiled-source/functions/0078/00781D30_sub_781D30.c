int __cdecl sub_781D30(_DWORD *a1, int a2, int a3, int a4, int a5, _DWORD *a6)
{
  _DWORD *v6; // edi
  int v7; // eax
  int v8; // ebx
  int v9; // esi
  unsigned int v10; // eax
  _DWORD *v11; // ebp
  int v12; // eax
  int v13; // eax
  int i; // edi
  int v15; // eax
  int v16; // edi
  char v17; // bl
  int v18; // eax
  _DWORD *v19; // edi
  _DWORD *v20; // ebx
  int v21; // ebx
  int v22; // eax
  int v23; // edi
  int v24; // ecx
  int result; // eax
  int v26; // [esp-10h] [ebp-28h]
  int v27; // [esp-8h] [ebp-20h]
  int v28; // [esp+10h] [ebp-8h]
  _BYTE v29[4]; // [esp+14h] [ebp-4h] BYREF

  v6 = a1;
  v7 = sub_78F960();
  v8 = a4;
  v9 = a2;
  v28 = v7;
  v10 = (*(int (__cdecl **)(int, int, int, int *))(a2 + 12))(a1: a2, a2: a4, a3: a5, a4: &a2) + 4;
  v11 = a6;
  while ( 2 )
  {
    switch ( v10 )
    {
      case 0u:
        return 0;
      case 1u:
        a2 = v8 + *(_DWORD *)(v9 + 64);
        goto LABEL_23;
      case 3u:
        if ( v9 != v6[26] )
          return 4;
        v6[56] = v8;
        return 4;
      case 4u:
        if ( v9 == v6[26] )
          v6[56] = a2;
        return 4;
      case 0xAu:
        v15 = v11[3];
        v16 = a2;
        a4 = v8;
        if ( v15 == 0 && sub_782870(a1: v11) == 0 )
          return 1;
        (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v9 + 56))(
          a1: v9,
          a2: &a4,
          a3: v16,
          a4: v11 + 3,
          a5: v11[2]);
        while ( a4 != v16 )
        {
          if ( sub_782870(a1: v11) == 0 )
            return 1;
          (*(void (__cdecl **)(int, int *, int, _DWORD *, _DWORD))(v9 + 56))(
            a1: v9,
            a2: &a4,
            a3: v16,
            a4: v11 + 3,
            a5: v11[2]);
        }
        if ( v11[4] != 0 )
          goto LABEL_49;
        return 1;
      case 0xBu:
      case 0x2Bu:
LABEL_23:
        if ( a3 == 0 && (v11[3] == v11[4] || *(_BYTE *)(v11[3] - 1) == 32) )
          goto LABEL_49;
        if ( v11[3] == v11[2] && sub_782870(a1: v11) == 0 )
          return 1;
        *(_BYTE *)v11[3]++ = 32;
        goto LABEL_49;
      case 0xDu:
        v17 = (*(int (__cdecl **)(int, int, int))(v9 + 44))(
                a1: v9,
                a2: v8 + *(_DWORD *)(v9 + 64),
                a3: a2 - *(_DWORD *)(v9 + 64));
        if ( v17 != 0 )
        {
          if ( v11[3] == v11[2] && sub_782870(a1: v11) == 0 )
            return 1;
          *(_BYTE *)v11[3]++ = v17;
          goto LABEL_49;
        }
        v18 = *(_DWORD *)(v9 + 64);
        v19 = (_DWORD *)(a2 - v18);
        v20 = a1 + 108;
        a6 = (_DWORD *)(a4 + v18);
        if ( a1[111] == 0 && sub_782870(a1: a1 + 108) == 0 )
          return 1;
        (*(void (__cdecl **)(int, _DWORD **, _DWORD *, _DWORD *, _DWORD))(v9 + 56))(
          a1: v9,
          a2: &a6,
          a3: v19,
          a4: a1 + 111,
          a5: a1[110]);
        if ( a6 == v19 )
        {
LABEL_38:
          if ( a1[112] == 0 || a1[111] == a1[110] && sub_782870(a1: v20) == 0 )
            return 1;
          *(_BYTE *)a1[111]++ = 0;
          v21 = a1[112];
          if ( v21 == 0 )
            return 1;
          v22 = sub_790500(a1: (int)(a1 + 68), a2: v21, Size: 0);
          v23 = v22;
          a1[111] = a1[112];
          if ( v22 != 0 )
          {
            if ( *(_BYTE *)(v22 + 28) != 0 )
            {
              if ( v9 == a1[26] )
                a1[56] = a4;
              return 12;
            }
            if ( *(_DWORD *)(v22 + 24) != 0 )
            {
              if ( v9 == a1[26] )
                a1[56] = a4;
              return 15;
            }
            v24 = *(_DWORD *)(v22 + 4);
            if ( v24 == 0 )
            {
              if ( v9 == a1[26] )
                a1[56] = a4;
              return 16;
            }
            v27 = v24 + *(_DWORD *)(v22 + 8);
            v26 = a3;
            *(_BYTE *)(v22 + 28) = 1;
            result = sub_781D30(a1, a2: v28, a3: v26, a4: v24, a5: v27, a6: v11);
            *(_BYTE *)(v23 + 28) = 0;
            if ( result != 0 )
              return result;
          }
          else if ( a1[89] != 0 )
          {
            if ( v9 == a1[26] )
              a1[56] = a4;
            return 11;
          }
LABEL_49:
          a4 = a2;
          v10 = (*(int (__cdecl **)(int, int, int, int *))(v9 + 12))(a1: v9, a2, a3: a5, a4: &a2) + 4;
          if ( v10 > 0x2B )
LABEL_74:
            abort();
          v8 = a4;
          v6 = a1;
          continue;
        }
        while ( sub_782870(a1: v20) != 0 )
        {
          (*(void (__cdecl **)(int, _DWORD **, _DWORD *, _DWORD *, _DWORD))(v9 + 56))(
            a1: v9,
            a2: &a6,
            a3: v19,
            a4: a1 + 111,
            a5: a1[110]);
          if ( a6 == v19 )
            goto LABEL_38;
        }
        return 1;
      case 0xEu:
        v12 = (*(int (__cdecl **)(int, int))(v9 + 40))(a1: v9, a2: v8);
        if ( v12 < 0 )
          goto LABEL_58;
        if ( a3 == 0 && v12 == 32 && (v11[3] == v11[4] || *(_BYTE *)(v11[3] - 1) == 32) )
          goto LABEL_49;
        v13 = sub_78F3D0(a1: v12, a2: v29);
        a4 = v13;
        if ( v13 == 0 )
        {
LABEL_58:
          if ( v9 == v6[26] )
            v6[56] = v8;
          return 14;
        }
        for ( i = 0; i < v13; ++v11[3] )
        {
          if ( v11[3] == v11[2] )
          {
            if ( sub_782870(a1: v11) == 0 )
              return 1;
            v13 = a4;
          }
          *(_BYTE *)v11[3] = v29[i++];
        }
        goto LABEL_49;
      default:
        goto LABEL_74;
    }
  }
}