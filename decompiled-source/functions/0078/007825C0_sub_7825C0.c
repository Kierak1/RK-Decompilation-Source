int __cdecl sub_7825C0(_DWORD *a1, int a2, _DWORD *a3, int a4)
{
  _DWORD *v4; // esi
  _DWORD *v5; // edi
  int v6; // ebp
  int v7; // edi
  int result; // eax
  char *v9; // edi
  int v10; // ecx
  char v11; // cl
  char v12; // dl
  int v13; // eax
  int v14; // ecx
  int v15; // ebp
  int v16; // ebx
  _DWORD *v17; // eax
  int v18; // ecx
  int v19; // [esp-8h] [ebp-18h]

  v4 = a1;
  if ( a1[87] == a1[86] && sub_782870(a1: a1 + 84) == 0 )
    return 0;
  *(_BYTE *)v4[87] = 0;
  v5 = v4 + 87;
  ++v4[87];
  a1 = a3;
  if ( v4[87] == 0 && sub_782870(a1: v4 + 84) == 0 )
    return 0;
  v6 = a2;
  (*(void (__cdecl **)(int, _DWORD **, int, _DWORD *, _DWORD))(a2 + 56))(
    a1: a2,
    a2: &a1,
    a3: a4,
    a4: v4 + 87,
    a5: v4[86]);
  if ( a1 != (_DWORD *)a4 )
  {
    while ( sub_782870(a1: v4 + 84) != 0 )
    {
      (*(void (__cdecl **)(int, _DWORD **, int, _DWORD *, _DWORD))(v6 + 56))(
        a1: v6,
        a2: &a1,
        a3: a4,
        a4: v4 + 87,
        a5: v4[86]);
      if ( a1 == (_DWORD *)a4 )
        goto LABEL_8;
    }
    return 0;
  }
LABEL_8:
  if ( v4[88] == 0 || *v5 == v4[86] && sub_782870(a1: v4 + 84) == 0 )
    return 0;
  *(_BYTE *)(*v5)++ = 0;
  v7 = v4[88];
  if ( v7 == 0 )
    return 0;
  v9 = (char *)(v7 + 1);
  result = sub_790500(a1: (int)(v4 + 76), a2: (int)v9, Size: 0xCu);
  a4 = result;
  if ( result == 0 )
    return 0;
  if ( *(char **)result != v9 )
  {
    v4[87] = v4[88];
    return result;
  }
  v10 = v4[47];
  v4[88] = v4[87];
  if ( v10 != 0 )
  {
    v11 = *v9;
    if ( *v9 == 120 && v9[1] == 109 && v9[2] == 108 && v9[3] == 110 && v9[4] == 115 )
    {
      v12 = v9[5];
      if ( v12 == 0 )
      {
        *(_DWORD *)(result + 4) = v4 + 92;
        *(_BYTE *)(result + 9) = 1;
        return result;
      }
      if ( v12 == 58 )
      {
        v13 = sub_790500(a1: (int)(v4 + 80), a2: (int)(v9 + 6), Size: 8u);
        v14 = a4;
        *(_DWORD *)(a4 + 4) = v13;
        *(_BYTE *)(v14 + 9) = 1;
        return v14;
      }
    }
    v15 = 0;
    if ( v11 != 0 )
    {
      while ( v11 != 58 )
      {
        v11 = v9[++v15];
        if ( v11 == 0 )
          return result;
      }
      v16 = 0;
      if ( v15 > 0 )
      {
        while ( v4[87] != v4[86] || sub_782870(a1: v4 + 84) != 0 )
        {
          *(_BYTE *)v4[87]++ = v9[v16++];
          if ( v16 >= v15 )
            goto LABEL_35;
        }
        return 0;
      }
LABEL_35:
      if ( v4[87] == v4[86] && sub_782870(a1: v4 + 84) == 0 )
        return 0;
      *(_BYTE *)v4[87] = 0;
      v19 = v4[88];
      ++v4[87];
      v17 = (_DWORD *)sub_790500(a1: (int)(v4 + 80), a2: v19, Size: 8u);
      *(_DWORD *)(a4 + 4) = v17;
      v18 = v4[88];
      if ( *v17 == v18 )
      {
        result = a4;
        v4[88] = v4[87];
      }
      else
      {
        result = a4;
        v4[87] = v18;
      }
    }
  }
  return result;
}