int *__cdecl sub_786040(int a1, int **a2, int *a3, int *a4, _BYTE *a5)
{
  int *result; // eax
  int **v6; // ebp
  int *v7; // edi
  unsigned __int8 v8; // dl
  unsigned __int8 v9; // cl
  unsigned __int8 v10; // si
  unsigned __int8 *v11; // edx
  _BYTE *v12; // esi
  char v13; // dl
  int v14; // ebx
  _BYTE *v15; // esi
  int v16; // edx
  _BYTE *v17; // esi
  _BYTE *v18; // ecx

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
    v8 = *(_BYTE *)v7;
    v9 = *((_BYTE *)v7 + 1);
    v10 = *(_BYTE *)v7;
    switch ( *(_BYTE *)v7 )
    {
      case 0:
        if ( v9 >= 0x80u )
          goto LABEL_7;
        v11 = (unsigned __int8 *)*a4;
        if ( (_BYTE *)*a4 == a5 )
          goto LABEL_16;
        goto LABEL_14;
      case 1:
      case 2:
      case 3:
      case 4:
      case 5:
      case 6:
      case 7:
LABEL_7:
        v12 = (_BYTE *)*a4;
        if ( (int)&a5[-*a4] < 2 )
          goto LABEL_16;
        v13 = v8 | 0xF0;
        goto LABEL_13;
      case 0xD8:
      case 0xD9:
      case 0xDA:
      case 0xDB:
        if ( (int)&a5[-*a4] >= 4 )
        {
          v7 = (int *)((char *)v7 + 2);
          v14 = ((4 * (v10 & 3)) | (v9 >> 6)) + 1;
          *(_BYTE *)*a4 = (v14 >> 2) | 0xF0;
          v15 = (_BYTE *)(*a4 + 1);
          *a4 = (int)v15;
          *v15 = (v9 >> 2) & 0xF | (16 * (v14 & 3 | 0xF8));
          v16 = *a4 + 1;
          *a4 = v16;
          v17 = (_BYTE *)v16;
          LOBYTE(v16) = *((_BYTE *)v7 + 1) & 0x3F;
          *v17 = (*((_BYTE *)v7 + 1) >> 6) | (4 * (*(_BYTE *)v7 & 3 | (4 * (v9 & 3 | 0xF8))));
          v18 = (_BYTE *)(*a4 + 1);
          *a4 = (int)v18;
          v6 = a2;
          *v18 = v16 | 0x80;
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
        v12 = (_BYTE *)(*a4 + 1);
        v13 = v8 & 0xF | 0xE0;
        *a4 = (int)v12;
LABEL_13:
        *v12 = (v9 >> 6) | (4 * v13);
        v11 = (unsigned __int8 *)(*a4 + 1);
        v9 = v9 & 0x3F | 0x80;
        *a4 = (int)v11;
LABEL_14:
        *v11 = v9;
        ++*a4;
        goto LABEL_15;
    }
  }
}