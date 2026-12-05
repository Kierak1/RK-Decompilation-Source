int __cdecl sub_71D4B0(char **a1, _DWORD *a2)
{
  int v3; // eax
  int v4; // ecx
  int v5; // edx
  int v6; // ebx
  int v7; // eax
  int v8; // ebx
  char **v9; // esi
  char *v10; // edi
  _DWORD *v11; // eax
  int result; // eax
  _DWORD *v13; // eax
  FILE *v14; // eax
  _DWORD *v15; // eax
  unsigned int v16; // eax
  unsigned int v17; // esi
  _DWORD *v18; // eax
  _DWORD *v19; // eax
  _DWORD *v20; // eax
  char *v21; // [esp+10h] [ebp-4h]
  _DWORD *v22; // [esp+1Ch] [ebp+8h]

  v3 = a2[1];
  v4 = a2[9];
  v5 = *(_DWORD *)(v3 + 20);
  v6 = v4 * *(_DWORD *)(v3 + 8);
  v7 = *(_DWORD *)(v6 + v5 + 32);
  v8 = v5 + v6;
  v9 = a1;
  v10 = *a1;
  v21 = *a1;
  v22 = (_DWORD *)v8;
  if ( (v7 & 4) != 0 )
  {
    sub_71C390(a1: a2, a2: a1, a3: v4, a4: 2);
    ++a2[9];
    v11 = malloc(Size: 0x14u);
    if ( v11 != nullptr )
    {
      *v11 = 0;
      v11[1] = 0;
      v11[2] = 0;
      v11[3] = 0;
      v11[4] = 0;
      *v11 = a2[5];
      v11[2] = a2[9];
      v11[1] = 2062;
      sub_714C90(a1, a2: *((_DWORD *)v21 + 122), a3: *((_DWORD *)v21 + 123), a4: (int)v11, a5: 0, a6: 7);
      return 0;
    }
    return 0;
  }
  if ( (v7 & 2) != 0 )
  {
    v13 = malloc(Size: 0x14u);
    if ( v13 != nullptr )
    {
      *v13 = 0;
      v13[1] = 0;
      v13[2] = 0;
      v13[3] = 0;
      v13[4] = 0;
      *v13 = a2[5];
      v13[2] = a2[9];
      v13[1] = 2061;
      sub_714C90(a1, a2: *((_DWORD *)v10 + 122), a3: *((_DWORD *)v10 + 123), a4: (int)v13, a5: 0, a6: 7);
    }
    sub_71D1D0(a1: v8, a2, a3: a1);
    goto LABEL_26;
  }
  if ( *(_DWORD *)(v8 + 28) != 0 )
  {
LABEL_13:
    if ( *(_DWORD *)(v8 + 16) < *(_DWORD *)(v8 + 20) )
    {
      while ( *(_DWORD *)(a2[8] + 48) == 0 )
      {
        v16 = sub_76E7C4(Buffer: byte_8F0FC0, ElementSize: 1u, ElementCount: 0x2000u, Stream: *(FILE **)(v8 + 28));
        v17 = v16;
        if ( v16 != 0 )
        {
          sub_701570(a1: (_DWORD *)(v8 + 40), a2: byte_8F0FC0, a3: v16);
          result = sub_71D450(a1, a2, a3: byte_8F0FC0, a4: v17);
          if ( result != 0 )
            return result;
          a2[15] += v17;
          v22[4] += v17;
          v18 = malloc(Size: 0x14u);
          if ( v18 != nullptr )
          {
            *v18 = 0;
            v18[1] = 0;
            v18[2] = 0;
            v18[3] = 0;
            v18[4] = 0;
            *v18 = a2[5];
            v18[2] = a2[9];
            v18[1] = 2059;
            v18[3] = v22[4];
            sub_714C90(a1, a2: *((_DWORD *)v21 + 122), a3: *((_DWORD *)v21 + 123), a4: (int)v18, a5: 0, a6: 7);
          }
          v8 = (int)v22;
        }
        if ( v17 < 0x2000 && *(_DWORD *)(v8 + 16) != *(_DWORD *)(v8 + 20) )
          goto LABEL_31;
        v9 = a1;
        if ( *(_DWORD *)(v8 + 16) >= *(_DWORD *)(v8 + 20) )
          break;
      }
    }
    if ( *(_DWORD *)(v8 + 16) != *(_DWORD *)(v8 + 20) )
      return 0;
    fclose(Stream: *(FILE **)(v8 + 28));
    *(_DWORD *)(v8 + 28) = 0;
    sub_71D1D0(a1: v8, a2, a3: v9);
    v19 = malloc(Size: 0x14u);
    if ( v19 != nullptr )
    {
      *v19 = 0;
      v19[1] = 0;
      v19[2] = 0;
      v19[3] = 0;
      v19[4] = 0;
      *v19 = a2[5];
      v19[2] = a2[9];
      v19[1] = 2060;
      sub_714C90(a1, a2: *((_DWORD *)v21 + 122), a3: *((_DWORD *)v21 + 123), a4: (int)v19, a5: 0, a6: 7);
    }
LABEL_26:
    *(_DWORD *)(v8 + 32) |= 0x10u;
    ++a2[9];
    return 0;
  }
  v14 = fopen(FileName: *(const char **)v8, Mode: "rb");
  *(_DWORD *)(v8 + 28) = v14;
  if ( v14 != nullptr )
  {
    result = sub_71D300(a1: (_DWORD *)v8, a2: a1, a3: a2);
    if ( result != 0 )
      return result;
    sub_701540(result: (_DWORD *)(v8 + 40));
    v15 = malloc(Size: 0x14u);
    if ( v15 != nullptr )
    {
      *v15 = 0;
      v15[1] = 0;
      v15[2] = 0;
      v15[3] = 0;
      v15[4] = 0;
      *v15 = a2[5];
      v15[2] = a2[9];
      v15[1] = 2058;
      sub_714C90(a1, a2: *((_DWORD *)v10 + 122), a3: *((_DWORD *)v10 + 123), a4: (int)v15, a5: 0, a6: 7);
    }
    goto LABEL_13;
  }
  v20 = malloc(Size: 0x14u);
  if ( v20 != nullptr )
  {
    *v20 = 0;
    v20[1] = 0;
    v20[2] = 0;
    v20[3] = 0;
    v20[4] = 0;
    *v20 = a2[5];
    v20[2] = a2[9];
    v20[1] = 2063;
    v20[3] = 2304;
    sub_714C90(a1, a2: *((_DWORD *)v10 + 122), a3: *((_DWORD *)v10 + 123), a4: (int)v20, a5: 0, a6: 7);
  }
LABEL_31:
  sub_71C390(a1: a2, a2: a1, a3: a2[9]++, a4: 0);
  v22[8] |= 8u;
  v22[32] = 2304;
  return 0;
}