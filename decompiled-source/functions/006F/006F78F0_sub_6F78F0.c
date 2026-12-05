void __usercall sub_6F78F0(int a1@<esi>)
{
  void **v1; // edi
  void **v2; // edi
  void **v3; // edi
  void *v4; // eax
  int v5; // edi
  void *v6; // ecx
  int v7; // edi
  int i; // ebx
  int v9; // edi
  int j; // ebx
  int v11; // edi
  int k; // ebx
  void **v13; // edi
  void **v14; // edi
  int v15; // edi
  int m; // ebx
  int v17; // edi
  int n; // ebx
  int v19; // edi
  int ii; // ebx
  void **v21; // edi
  int jj; // ebx
  int v23; // eax
  int v24; // edi
  int kk; // ebx
  int v26; // eax

  switch ( *(_DWORD *)a1 )
  {
    case 0:
      free(Block: **(void ***)(a1 + 8));
      goto LABEL_45;
    case 1:
    case 0xC:
      v4 = **(void ***)(a1 + 8);
      goto LABEL_44;
    case 2:
    case 3:
    case 6:
    case 9:
    case 0xA:
    case 0xB:
      v1 = *(void ***)(a1 + 8);
      free(Block: *v1);
      free(Block: v1[1]);
      free(Block: *(void **)(a1 + 8));
      return;
    case 4:
    case 5:
    case 8:
      v3 = *(void ***)(a1 + 8);
      free(Block: *v3);
      free(Block: v3[1]);
      free(Block: v3[2]);
      free(Block: *(void **)(a1 + 8));
      return;
    case 7:
      v2 = *(void ***)(a1 + 8);
      free(Block: *v2);
      free(Block: v2[1]);
      free(Block: v2[3]);
      free(Block: v2[4]);
      free(Block: *(void **)(a1 + 8));
      return;
    case 0xD:
      v5 = *(_DWORD *)(a1 + 8);
      v6 = *(void **)(v5 + 8);
      goto LABEL_13;
    case 0xE:
      v7 = *(_DWORD *)(a1 + 8);
      for ( i = 0; i < *(_DWORD *)(v7 + 4); ++i )
      {
        free(Block: *(void **)(*(_DWORD *)(v7 + 8) + 4 * i));
        free(Block: *(void **)(*(_DWORD *)(v7 + 12) + 4 * i));
      }
      free(Block: *(void **)(v7 + 8));
      free(Block: *(void **)(v7 + 12));
      free(Block: *(void **)(v7 + 16));
      free(Block: *(void **)(a1 + 8));
      return;
    case 0xF:
      free(Block: *(void **)(*(_DWORD *)(a1 + 8) + 8));
      goto LABEL_45;
    case 0x10:
    case 0x11:
    case 0x17:
    case 0x1A:
      v19 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)(v19 + 4));
      free(Block: *(void **)(v19 + 8));
      free(Block: *(void **)(a1 + 8));
      return;
    case 0x12:
      v5 = *(_DWORD *)(a1 + 8);
      v6 = *(void **)(v5 + 4);
      goto LABEL_13;
    case 0x13:
      v9 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)(v9 + 4));
      for ( j = 0; j < *(_DWORD *)(v9 + 8); ++j )
        free(Block: *(void **)(*(_DWORD *)(v9 + 12) + 4 * j));
      goto LABEL_16;
    case 0x14:
      v11 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)(v11 + 4));
      free(Block: *(void **)(v11 + 8));
      free(Block: *(void **)(v11 + 12));
      free(Block: *(void **)(v11 + 16));
      for ( k = 0; k < *(_DWORD *)(v11 + 20); ++k )
        free(Block: *(void **)(*(_DWORD *)(v11 + 24) + 4 * k));
      free(Block: *(void **)(v11 + 24));
      goto LABEL_45;
    case 0x15:
      v13 = *(void ***)(a1 + 8);
      free(Block: v13[1]);
      free(Block: v13[2]);
      free(Block: v13[3]);
      free(Block: *(void **)(a1 + 8));
      return;
    case 0x16:
      v14 = *(void ***)(a1 + 8);
      free(Block: v14[1]);
      free(Block: v14[2]);
      free(Block: v14[3]);
      free(Block: v14[4]);
      free(Block: *(void **)(a1 + 8));
      return;
    case 0x18:
      v15 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)(v15 + 4));
      for ( m = 0; m < *(_DWORD *)(v15 + 8); ++m )
        free(Block: *(void **)(*(_DWORD *)(v15 + 12) + 4 * m));
      v4 = *(void **)(v15 + 12);
      goto LABEL_44;
    case 0x19:
      v17 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)(v17 + 4));
      for ( n = 0; n < *(_DWORD *)(v17 + 8); ++n )
        free(Block: *(void **)(*(_DWORD *)(v17 + 12) + 4 * n));
      free(Block: *(void **)(v17 + 12));
      goto LABEL_45;
    case 0x1B:
      v5 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)v5);
      for ( ii = 0; ii < *(_DWORD *)(v5 + 4); ++ii )
        free(Block: *(void **)(*(_DWORD *)(v5 + 8) + 4 * ii));
      v6 = *(void **)(v5 + 8);
LABEL_13:
      free(Block: v6);
      free(Block: *(void **)(v5 + 12));
      goto LABEL_45;
    case 0x1C:
      v21 = *(void ***)(a1 + 8);
      free(Block: *v21);
      free(Block: v21[1]);
      free(Block: v21[2]);
      free(Block: v21[3]);
      free(Block: *(void **)(a1 + 8));
      return;
    case 0x1D:
      v9 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)(v9 + 4));
      for ( jj = 0; jj < *(_DWORD *)(v9 + 8); ++jj )
      {
        free(Block: *(void **)(*(_DWORD *)(v9 + 12) + 4 * jj));
        v23 = *(_DWORD *)(v9 + 16);
        if ( v23 != 0 )
          free(Block: *(void **)(v23 + 4 * jj));
      }
LABEL_16:
      free(Block: *(void **)(v9 + 12));
      free(Block: *(void **)(v9 + 16));
      goto LABEL_45;
    case 0x1E:
      v24 = *(_DWORD *)(a1 + 8);
      free(Block: *(void **)(v24 + 4));
      free(Block: *(void **)(v24 + 8));
      for ( kk = 0; kk < *(_DWORD *)(v24 + 12); ++kk )
      {
        free(Block: *(void **)(*(_DWORD *)(v24 + 16) + 4 * kk));
        v26 = *(_DWORD *)(v24 + 20);
        if ( v26 != 0 )
          free(Block: *(void **)(v26 + 4 * kk));
      }
      free(Block: *(void **)(v24 + 16));
      free(Block: *(void **)(v24 + 20));
      goto LABEL_45;
    case 0x1F:
      v4 = *(void **)(*(_DWORD *)(a1 + 8) + 4);
LABEL_44:
      free(Block: v4);
      goto LABEL_45;
    default:
LABEL_45:
      free(Block: *(void **)(a1 + 8));
      return;
  }
}