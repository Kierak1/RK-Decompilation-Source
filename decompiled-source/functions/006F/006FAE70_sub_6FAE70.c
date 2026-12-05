void __usercall sub_6FAE70(int a1@<eax>, int a2@<ecx>, int a3)
{
  int v4; // eax
  int v5; // edx
  int v6; // esi
  int i; // ebx
  int v8; // edx
  int v9; // edx
  int v10; // edx
  int v11; // ebx
  int j; // esi
  int v13; // edx
  int v14; // esi
  int k; // ebx
  int v16; // edx
  int v17; // edx
  int v18; // edx
  int v19; // edx
  int v20; // edx
  _DWORD *v21; // ebx
  int m; // esi
  int v23; // edx
  int v24; // edx
  int v25; // esi
  int kk; // ebx
  int v27; // edx
  int v28; // ebx
  int n; // esi
  int v30; // edx
  int jj; // esi
  int v32; // edx
  int ii; // esi
  int v34; // edx

  v4 = *(_DWORD *)a1;
  switch ( v4 )
  {
    case 0:
      v5 = *(_DWORD *)(a1 + 20);
      v6 = *(_DWORD *)(a1 + 28);
      if ( v5 != 0 )
        sub_6F7EE0(
          a1: 0x14u,
          a2: v5,
          a3: (_DWORD *)a2,
          a4: a3,
          a5: 14,
          a6: *(_DWORD *)(a1 + 24),
          a7: *(_DWORD *)(a1 + 32),
          a8: nullptr);
      for ( i = 0; i < *(_DWORD *)(v6 + 4); ++i )
      {
        free(Block: *(void **)(*(_DWORD *)(v6 + 8) + 4 * i));
        free(Block: *(void **)(*(_DWORD *)(v6 + 16) + 4 * i));
      }
      free(Block: *(void **)(v6 + 8));
      free(Block: *(void **)(v6 + 16));
      free(Block: *(void **)(v6 + 12));
      sub_6FAE00(a1: a3, a2: a1);
      return;
    case 1:
      v8 = *(_DWORD *)(a1 + 16);
      if ( v8 != 0 )
        sub_6F7EE0(
          a1: 0xCu,
          a2: v8,
          a3: (_DWORD *)a2,
          a4: a3,
          a5: 15,
          a6: *(_DWORD *)(a1 + 24),
          a7: *(_DWORD *)(a1 + 32),
          a8: nullptr);
LABEL_75:
      sub_6FAE00(a1: a3, a2: a1);
      return;
    case 2:
      v9 = *(_DWORD *)(a1 + 16);
      if ( v9 != 0 )
        sub_6F7EE0(
          a1: 0xCu,
          a2: v9,
          a3: (_DWORD *)a2,
          a4: a3,
          a5: 16,
          a6: *(_DWORD *)(a1 + 24),
          a7: *(_DWORD *)(a1 + 32),
          a8: *(const char **)(a2 + 4));
      goto LABEL_75;
    case 3:
      v10 = *(_DWORD *)(a1 + 16);
      v11 = *(_DWORD *)(a1 + 28);
      if ( v10 != 0 )
        sub_6F7EE0(
          a1: 0x14u,
          a2: v10,
          a3: (_DWORD *)a2,
          a4: a3,
          a5: 19,
          a6: *(_DWORD *)(a1 + 24),
          a7: *(_DWORD *)(a1 + 32),
          a8: nullptr);
      for ( j = 0; j < *(_DWORD *)(v11 + 4); ++j )
        free(Block: *(void **)(*(_DWORD *)(v11 + 8) + 4 * j));
      goto LABEL_18;
    case 4:
      v13 = *(_DWORD *)(a1 + 16);
      v14 = *(_DWORD *)(a1 + 28);
      if ( v13 != 0 )
        sub_6F7EE0(
          a1: 0x1Cu,
          a2: v13,
          a3: (_DWORD *)a2,
          a4: a3,
          a5: 20,
          a6: *(_DWORD *)(a1 + 24),
          a7: *(_DWORD *)(a1 + 32),
          a8: nullptr);
      for ( k = 0; k < *(_DWORD *)(v14 + 12); ++k )
        free(Block: *(void **)(*(_DWORD *)(v14 + 16) + 4 * k));
      free(Block: *(void **)(v14 + 16));
      free(Block: *(void **)(v14 + 4));
      free(Block: *(void **)(v14 + 8));
      free(Block: *(void **)v14);
      sub_6FAE00(a1: a3, a2: a1);
      break;
    default:
      switch ( v4 )
      {
        case 10:
          v16 = *(_DWORD *)(a1 + 16);
          if ( v16 != 0 )
            sub_6F7EE0(
              a1: 0x10u,
              a2: v16,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 21,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          goto LABEL_75;
        case 11:
          v17 = *(_DWORD *)(a1 + 16);
          if ( v17 != 0 )
            sub_6F7EE0(
              a1: 0x10u,
              a2: v17,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 22,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          goto LABEL_75;
        case 5:
          v18 = *(_DWORD *)(a1 + 16);
          if ( v18 != 0 )
            sub_6F7EE0(
              a1: 0xCu,
              a2: v18,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 17,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          goto LABEL_75;
        case 6:
          v19 = *(_DWORD *)(a1 + 16);
          if ( v19 != 0 )
            sub_6F7EE0(
              a1: 0x10u,
              a2: v19,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 23,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          goto LABEL_75;
        case 7:
          free(Block: **(void ***)(a1 + 28));
          sub_6FAE00(a1: a3, a2: a1);
          return;
        case 8:
          v20 = *(_DWORD *)(a1 + 16);
          v21 = *(_DWORD **)(a1 + 28);
          if ( v20 != 0 )
            sub_6F7EE0(
              a1: 0x10u,
              a2: v20,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 24,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          for ( m = 0; m < *v21; ++m )
            free(Block: *(void **)(v21[1] + 4 * m));
          goto LABEL_75;
        case 9:
          v23 = *(_DWORD *)(a1 + 16);
          if ( v23 != 0 )
            sub_6F7EE0(
              a1: 0xCu,
              a2: v23,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 26,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          goto LABEL_75;
        default:
          break;
      }
      if ( v4 != 12 )
      {
        if ( v4 == 13 )
        {
          v27 = *(_DWORD *)(a1 + 16);
          v28 = *(_DWORD *)(a1 + 28);
          if ( v27 != 0 )
            sub_6F7EE0(
              a1: 0x18u,
              a2: v27,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 30,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          for ( n = 0; n < *(_DWORD *)v28; ++n )
            free(Block: *(void **)(*(_DWORD *)(v28 + 4) + 4 * n));
        }
        else
        {
          if ( v4 != 14 )
          {
            if ( v4 != 15 )
            {
              if ( v4 == 16 )
              {
                v34 = *(_DWORD *)(a1 + 16);
                if ( v34 != 0 )
                  sub_6F7EE0(
                    a1: 8u,
                    a2: v34,
                    a3: (_DWORD *)a2,
                    a4: a3,
                    a5: 31,
                    a6: *(_DWORD *)(a1 + 24),
                    a7: *(_DWORD *)(a1 + 32),
                    a8: nullptr);
              }
              goto LABEL_75;
            }
            v32 = *(_DWORD *)(a1 + 16);
            v11 = *(_DWORD *)(a1 + 28);
            if ( v32 != 0 )
              sub_6F7EE0(
                a1: 0x10u,
                a2: v32,
                a3: (_DWORD *)a2,
                a4: a3,
                a5: 27,
                a6: *(_DWORD *)(a1 + 24),
                a7: *(_DWORD *)(a1 + 32),
                a8: nullptr);
            for ( ii = 0; ii < *(_DWORD *)(v11 + 4); ++ii )
              free(Block: *(void **)(*(_DWORD *)(v11 + 8) + 4 * ii));
LABEL_18:
            free(Block: *(void **)(v11 + 8));
            free(Block: *(void **)(v11 + 12));
            sub_6FAE00(a1: a3, a2: a1);
            return;
          }
          v30 = *(_DWORD *)(a1 + 16);
          v28 = *(_DWORD *)(a1 + 28);
          if ( v30 != 0 )
            sub_6F7EE0(
              a1: 0x18u,
              a2: v30,
              a3: (_DWORD *)a2,
              a4: a3,
              a5: 30,
              a6: *(_DWORD *)(a1 + 24),
              a7: *(_DWORD *)(a1 + 32),
              a8: nullptr);
          for ( jj = 0; jj < *(_DWORD *)v28; ++jj )
            free(Block: *(void **)(*(_DWORD *)(v28 + 4) + 4 * jj));
        }
        free(Block: *(void **)(v28 + 4));
        sub_6FAE00(a1: a3, a2: a1);
        return;
      }
      v24 = *(_DWORD *)(a1 + 16);
      v25 = *(_DWORD *)(a1 + 28);
      if ( v24 != 0 )
        sub_6F7EE0(
          a1: 0x14u,
          a2: v24,
          a3: (_DWORD *)a2,
          a4: a3,
          a5: 29,
          a6: *(_DWORD *)(a1 + 24),
          a7: *(_DWORD *)(a1 + 32),
          a8: nullptr);
      free(Block: *(void **)(v25 + 8));
      for ( kk = 0; kk < *(_DWORD *)v25; ++kk )
        free(Block: *(void **)(*(_DWORD *)(v25 + 4) + 4 * kk));
      free(Block: *(void **)(v25 + 4));
      sub_6FAE00(a1: a3, a2: a1);
      break;
  }
}