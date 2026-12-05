int __cdecl sub_78FAC0(_DWORD *a1, int a2, int a3, unsigned __int8 *a4, unsigned __int8 *a5, _DWORD *a6)
{
  int v8; // edx
  _DWORD *v9; // edi
  char v10; // bl
  unsigned int v11; // ecx
  unsigned __int16 v12; // bx
  unsigned int v13; // ecx
  int v14; // ecx
  char v15; // cl
  int v16; // ecx
  unsigned __int8 v17; // [esp+24h] [ebp+14h]

  if ( a4 == a5 )
    return -4;
  v8 = a2;
  v9 = *(_DWORD **)(a2 + 72);
  if ( a4 + 1 == a5 )
  {
    if ( a3 != 1 )
      return -1;
    v10 = *(_BYTE *)(a2 + 69);
    if ( v10 >= 3 && v10 <= 5 )
      return -1;
    v11 = *a4;
    if ( v11 > 0xEF )
    {
      if ( *a4 < 0xFEu )
        goto LABEL_47;
    }
    else if ( v11 != 239 )
    {
      if ( *a4 != 0 && v11 != 60 )
        goto LABEL_47;
      return -1;
    }
    if ( v10 != 0 )
      return -1;
LABEL_47:
    v16 = a1[*(char *)(v8 + 69)];
    goto LABEL_48;
  }
  LOBYTE(v12) = 0;
  v17 = a4[1];
  HIBYTE(v12) = *a4;
  v13 = v17 | v12;
  if ( v13 <= 0xFEFF )
  {
    switch ( v13 )
    {
      case 0xFEFFu:
        if ( *(_BYTE *)(a2 + 69) != 0 || a3 != 1 )
        {
          *a6 = a4 + 2;
          *v9 = a1[4];
          return 14;
        }
        goto LABEL_46;
      case 0x3C00u:
        v15 = *(_BYTE *)(a2 + 69);
        if ( v15 != 4 && v15 != 3 )
          goto LABEL_33;
        goto LABEL_32;
      case 0xEFBBu:
        if ( a3 != 1 || (v14 = *(char *)(a2 + 69), *(_BYTE *)(a2 + 69) != 0) && v14 != 4 && v14 != 5 && v14 != 3 )
        {
          if ( a4 + 2 == a5 )
            return -1;
          if ( a4[2] == 0xBF )
          {
            *v9 = a1[2];
            return 14;
          }
        }
        goto LABEL_46;
      default:
        break;
    }
LABEL_38:
    if ( *a4 == 0 )
    {
      if ( a3 != 1 || *(_BYTE *)(a2 + 69) != 5 )
      {
        v16 = a1[4];
        goto LABEL_48;
      }
LABEL_46:
      v8 = a2;
      goto LABEL_47;
    }
    if ( v17 != 0 )
      goto LABEL_46;
LABEL_32:
    if ( a3 == 1 )
      goto LABEL_46;
LABEL_33:
    v16 = a1[5];
LABEL_48:
    *v9 = v16;
    return (*(int (__cdecl **)(int, unsigned __int8 *, unsigned __int8 *, _DWORD *))(v16 + 4 * a3))(
             a1: v16,
             a2: a4,
             a3: a5,
             a4: a6);
  }
  if ( v13 != 65534 )
    goto LABEL_38;
  if ( *(_BYTE *)(a2 + 69) == 0 && a3 == 1 )
    goto LABEL_46;
  *a6 = a4 + 2;
  *v9 = a1[5];
  return 14;
}