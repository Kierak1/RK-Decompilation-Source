int __cdecl sub_6AB9F0(int a1, __int16 a2, __int16 a3, __int16 a4, int a5, unsigned int a6, int a7)
{
  unsigned int v7; // ebx
  int v8; // ebp
  unsigned __int8 *v9; // edi
  int v10; // ecx
  int v11; // esi
  int v12; // eax
  int v13; // ecx
  int v14; // ecx
  int v15; // ecx
  int v16; // ecx
  __int64 v17; // rax
  _DWORD *v18; // ecx

  v7 = 0;
  v8 = 0x7FFFFFFF;
  if ( a6 != 0 )
  {
    v9 = (unsigned __int8 *)(a5 + 1);
    while ( 1 )
    {
      v10 = v9[1] - a2;
      if ( v10 < 0 )
      {
        v11 = a2 - v9[1];
        v12 = 24 - v10;
        goto LABEL_8;
      }
      if ( v10 > 24 )
        break;
      v11 = 0;
      if ( v10 > 12 )
        goto LABEL_7;
      v12 = 24 - v10;
LABEL_8:
      v13 = *v9 - a3;
      if ( v13 < 0 )
      {
        v14 = a3 - *v9;
        if ( v11 < v14 )
          v11 = a3 - *v9;
        v13 = v14 + 24;
LABEL_12:
        if ( v12 < v13 )
          v12 = v13;
        goto LABEL_14;
      }
      if ( v13 > 24 )
      {
        if ( v11 < v13 - 24 )
          v11 = v13 - 24;
        goto LABEL_12;
      }
      if ( v13 > 12 )
        goto LABEL_12;
      if ( v12 < 24 - v13 )
        v12 = 24 - v13;
LABEL_14:
      v15 = *(v9 - 1) - a4;
      if ( v15 >= 0 )
      {
        if ( v15 <= 24 )
        {
          if ( v15 <= 12 )
          {
            if ( v12 < 24 - v15 )
              v12 = 24 - v15;
            goto LABEL_20;
          }
        }
        else if ( v11 < v15 - 24 )
        {
          v11 = v15 - 24;
        }
      }
      else
      {
        v16 = a4 - *(v9 - 1);
        if ( v11 < v16 )
          v11 = a4 - *(v9 - 1);
        v15 = v16 + 24;
      }
      if ( v12 < v15 )
        v12 = v15;
LABEL_20:
      *(_DWORD *)(a7 + 4 * v7) = v11;
      if ( v12 < v8 )
        v8 = v12;
      ++v7;
      v9 += 4;
      if ( v7 >= a6 )
        goto LABEL_23;
    }
    v11 = v10 - 24;
LABEL_7:
    v12 = v9[1] - a2;
    goto LABEL_8;
  }
LABEL_23:
  v17 = 0;
  if ( a6 != 0 )
  {
    v18 = (_DWORD *)a5;
    do
    {
      if ( *(_DWORD *)((char *)v18 + a7 - a5) < v8 )
      {
        *(_DWORD *)(a1 + 4 * v17) = *v18;
        *(_BYTE *)(a1 + 4 * v17 + 3) = BYTE4(v17);
        LODWORD(v17) = v17 + 1;
      }
      ++HIDWORD(v17);
      ++v18;
    }
    while ( HIDWORD(v17) < a6 );
  }
  return v17;
}