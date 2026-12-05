int __cdecl sub_6B5FC0(unsigned __int8 *a1, _DWORD *a2, int a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v9; // ebx
  unsigned int v10; // ecx
  int v11; // edi
  int *v12; // ebp
  unsigned int i; // ecx
  _DWORD *v14; // esi
  unsigned __int8 *v15; // edx
  int j; // edi
  _DWORD *v17; // edx
  unsigned __int8 *v18; // esi
  int k; // edi
  unsigned __int8 v20; // cl
  int v21; // ebx
  int *v22; // ecx
  int v23; // eax
  int v25; // [esp+8h] [ebp-4h]

  if ( a6 != 0 )
  {
    v9 = a5;
    if ( a5 != 0 )
    {
      v10 = *(_DWORD *)(a9 + 4);
      v11 = a3 - a5;
      v25 = a4 - 4 * a5;
      if ( v10 != 0 )
      {
        v12 = (int *)sub_6B4800(a1: v10);
        if ( a8 != 0 )
        {
          for ( i = 0; i < *(_DWORD *)(a9 + 8); ++i )
            dword_A71860[i] = v12[*(unsigned __int8 *)(i + a8)];
          v12 = dword_A71860;
        }
        if ( a7 == -1 )
        {
          v14 = a2;
          v15 = a1;
          do
          {
            if ( v9 > 0 )
            {
              for ( j = v9; j != 0; --j )
              {
                *v14 = LOBYTE(v12[*v15]) + ((BYTE1(v12[*v15]) + (BYTE2(v12[*v15]) << 8)) << 8);
                ++v15;
                ++v14;
              }
              v9 = a5;
              v11 = a3 - a5;
            }
            v15 += v11;
            v14 = (_DWORD *)((char *)v14 + v25);
            --a6;
          }
          while ( a6 != 0 );
        }
        else
        {
          v17 = a2;
          v18 = a1;
          do
          {
            if ( v9 > 0 )
            {
              for ( k = v9; k != 0; --k )
              {
                v20 = *v18;
                if ( *v18 != (_BYTE)a7 )
                {
                  v21 = BYTE1(v12[v20]);
                  v22 = &v12[v20];
                  v23 = v21 + (*((unsigned __int8 *)v22 + 2) << 8);
                  v9 = a5;
                  *v17 = *(unsigned __int8 *)v22 + (v23 << 8);
                }
                ++v18;
                ++v17;
              }
              v11 = a3 - a5;
            }
            v18 += v11;
            v17 = (_DWORD *)((char *)v17 + v25);
            --a6;
          }
          while ( a6 != 0 );
        }
        sub_6B49E0(a1: *(_DWORD *)(a9 + 4));
      }
    }
  }
  return 0;
}