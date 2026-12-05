void __cdecl qsort(
        void *Base,
        size_t NumOfElements,
        size_t SizeOfElements,
        _CoreCrtNonSecureSearchSortCompareFunction CompareFunction)
{
  size_t v4; // ebp
  char *v5; // ebx
  char *v6; // esi
  unsigned int v7; // eax
  int v8; // eax
  char *v9; // edi
  char *v10; // eax
  int v11; // ecx
  size_t v12; // esi
  char v13; // dl
  char *v14; // eax
  int v15; // ecx
  size_t v16; // esi
  char v17; // dl
  char *v18; // eax
  int v19; // ecx
  size_t v20; // esi
  char v21; // dl
  char *v22; // esi
  _BYTE *v23; // eax
  int v24; // ebp
  char v25; // cl
  unsigned int v26; // eax
  char *v27; // [esp+0h] [ebp-100h]
  char *v28; // [esp+4h] [ebp-FCh]
  int v29; // [esp+8h] [ebp-F8h]
  size_t i; // [esp+Ch] [ebp-F4h]
  _DWORD v31[60]; // [esp+10h] [ebp-F0h]

  if ( NumOfElements >= 2 )
  {
    v4 = SizeOfElements;
    if ( SizeOfElements != 0 )
    {
      v5 = (char *)Base;
      v6 = (char *)Base + SizeOfElements * (NumOfElements - 1);
      v29 = 0;
      v27 = (char *)Base;
      v28 = v6;
      while ( 1 )
      {
        while ( 1 )
        {
          v7 = (v6 - v5) / v4 + 1;
          if ( v7 <= 8 )
          {
            shortsort(
              result: v6,
              a2: (unsigned int)v5,
              a3: v4,
              a4: (int (__cdecl *)(unsigned int, unsigned int))CompareFunction);
            goto LABEL_6;
          }
          v9 = &v5[v4 * (v7 >> 1)];
          if ( CompareFunction(a1: v5, a2: v9) > 0 )
          {
            v10 = v9;
            if ( v5 != v9 )
            {
              v11 = v5 - v9;
              v12 = v4;
              do
              {
                v13 = v10[v11];
                v10[v11] = *v10;
                *v10++ = v13;
                --v12;
              }
              while ( v12 != 0 );
              v5 = v27;
              v6 = v28;
            }
          }
          if ( CompareFunction(a1: v5, a2: v6) > 0 )
          {
            v14 = v6;
            if ( v5 != v6 )
            {
              v15 = v5 - v6;
              v16 = v4;
              do
              {
                v17 = v14[v15];
                v14[v15] = *v14;
                *v14++ = v17;
                --v16;
              }
              while ( v16 != 0 );
              v5 = v27;
              v6 = v28;
            }
          }
          if ( CompareFunction(a1: v9, a2: v6) > 0 )
          {
            v18 = v6;
            if ( v9 != v6 )
            {
              v19 = v9 - v6;
              v20 = v4;
              do
              {
                v21 = v18[v19];
                v18[v19] = *v18;
                *v18++ = v21;
                --v20;
              }
              while ( v20 != 0 );
              v5 = v27;
            }
          }
          v22 = v28;
          while ( 1 )
          {
            if ( v9 > v5 )
            {
              while ( 1 )
              {
                v5 += v4;
                if ( v5 >= v9 )
                  break;
                if ( CompareFunction(a1: v5, a2: v9) > 0 )
                {
                  if ( v9 > v5 )
                    goto LABEL_30;
                  goto LABEL_28;
                }
              }
            }
            do
LABEL_28:
              v5 += v4;
            while ( v5 <= v28 && CompareFunction(a1: v5, a2: v9) <= 0 );
            do
LABEL_30:
              v22 -= v4;
            while ( v22 > v9 && CompareFunction(a1: v22, a2: v9) > 0 );
            if ( v5 > v22 )
              break;
            v23 = v22;
            if ( v5 != v22 )
            {
              v24 = v5 - v22;
              for ( i = SizeOfElements; i != 0; --i )
              {
                v25 = v23[v24];
                v23[v24] = *v23;
                *v23++ = v25;
              }
              v4 = SizeOfElements;
            }
            if ( v9 == v22 )
              v9 = v5;
          }
          v6 = &v22[v4];
          if ( v9 >= v6 )
            goto LABEL_43;
          do
          {
            v6 -= v4;
            if ( v6 <= v9 )
              goto LABEL_43;
          }
          while ( CompareFunction(a1: v6, a2: v9) == 0 );
          if ( v9 < v6 )
          {
LABEL_45:
            v26 = (unsigned int)v27;
          }
          else
          {
LABEL_43:
            while ( 1 )
            {
              v26 = (unsigned int)v27;
              v6 -= v4;
              if ( v6 <= v27 )
                break;
              if ( CompareFunction(a1: v6, a2: v9) != 0 )
                goto LABEL_45;
            }
          }
          if ( (int)&v6[-v26] >= v28 - v5 )
            break;
          if ( v5 < v28 )
          {
            v31[v29] = v5;
            v31[v29++ + 30] = v28;
          }
          if ( v26 >= (unsigned int)v6 )
          {
LABEL_6:
            v8 = --v29;
            if ( v29 < 0 )
              return;
            v27 = (char *)v31[v8];
            v28 = (char *)v31[v8 + 30];
            v5 = v27;
            v6 = v28;
          }
          else
          {
            v5 = v27;
            v28 = v6;
          }
        }
        if ( v26 < (unsigned int)v6 )
        {
          v31[v29] = v26;
          v31[v29++ + 30] = v6;
        }
        if ( v5 >= v28 )
          goto LABEL_6;
        v6 = v28;
        v27 = v5;
      }
    }
  }
}