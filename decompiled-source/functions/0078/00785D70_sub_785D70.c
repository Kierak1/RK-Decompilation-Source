int *__cdecl sub_785D70(int a1, int **a2, int *a3, int *a4, _BYTE *a5)
{
  int *result; // eax
  int **v6; // ebp
  int *v7; // edi
  unsigned __int8 v8; // dl
  unsigned __int8 v9; // cl
  unsigned __int8 *v10; // edx
  _BYTE *v11; // esi
  char v12; // dl
  int v13; // ebx
  _BYTE *v14; // esi
  int v15; // edx
  _BYTE *v16; // esi
  _BYTE *v17; // ecx
  unsigned __int8 v18; // [esp+10h] [ebp-4h]

  result = a3;
  v6 = a2;
  v7 = *a2;
  if ( *a2 == a3 )
  {
LABEL_16:
    *v6 = v7;
    return result;
  }
  result = a4;
  while ( 2 )
  {
    v8 = *((_BYTE *)v7 + 1);
    v9 = *(_BYTE *)v7;
    v18 = *(_BYTE *)v7;
    switch ( v8 )
    {
      case 0u:
        if ( v9 >= 0x80u )
          goto LABEL_7;
        v10 = (unsigned __int8 *)*a4;
        if ( (_BYTE *)*a4 == a5 )
          goto LABEL_16;
        goto LABEL_14;
      case 1u:
      case 2u:
      case 3u:
      case 4u:
      case 5u:
      case 6u:
      case 7u:
LABEL_7:
        v11 = (_BYTE *)*a4;
        if ( (int)&a5[-*a4] < 2 )
          goto LABEL_16;
        v12 = v8 | 0xF0;
        goto LABEL_13;
      case 0xD8u:
      case 0xD9u:
      case 0xDAu:
      case 0xDBu:
        if ( (int)&a5[-*a4] >= 4 )
        {
          v7 = (int *)((char *)v7 + 2);
          v13 = ((4 * (v8 & 3)) | (v18 >> 6)) + 1;
          *(_BYTE *)*a4 = (v13 >> 2) | 0xF0;
          v14 = (_BYTE *)(*a4 + 1);
          *a4 = (int)v14;
          *v14 = (v9 >> 2) & 0xF | (16 * (v13 & 3 | 0xF8));
          v15 = *a4 + 1;
          *a4 = v15;
          v16 = (_BYTE *)v15;
          LOBYTE(v15) = *(_BYTE *)v7 & 0x3F;
          *v16 = (*(_BYTE *)v7 >> 6) | (4 * (*((_BYTE *)v7 + 1) & 3 | (4 * (v9 & 3 | 0xF8))));
          v17 = (_BYTE *)(*a4 + 1);
          *a4 = (int)v17;
          v6 = a2;
          *v17 = v15 | 0x80;
          ++*a4;
LABEL_15:
          v7 = (int *)((char *)v7 + 2);
          if ( v7 == a3 )
            goto LABEL_16;
          continue;
        }
        *a2 = v7;
        return (int *)a2;
      default:
        if ( (int)&a5[-*a4] < 3 )
          goto LABEL_16;
        *(_BYTE *)*a4 = (v8 >> 4) | 0xE0;
        v11 = (_BYTE *)(*a4 + 1);
        v12 = v8 & 0xF | 0xE0;
        *a4 = (int)v11;
LABEL_13:
        *v11 = (v9 >> 6) | (4 * v12);
        v10 = (unsigned __int8 *)(*a4 + 1);
        v9 = v9 & 0x3F | 0x80;
        *a4 = (int)v10;
LABEL_14:
        *v10 = v9;
        ++*a4;
        goto LABEL_15;
    }
  }
}