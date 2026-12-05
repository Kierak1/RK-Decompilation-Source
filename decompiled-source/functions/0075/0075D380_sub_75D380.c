void __cdecl sub_75D380(int a1)
{
  void **v1; // ebp
  int v2; // edi
  int v3; // ebx
  void **v4; // eax
  void *v5; // eax
  void ***v6; // esi
  int i; // edi
  int j; // ebp
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  int k; // esi
  void **v12; // edx
  int v13; // esi
  int v14; // ebp
  int v15; // eax
  int v16; // esi
  int v17; // ebp
  int v18; // eax
  int v19; // [esp+4h] [ebp-8h]
  int v20; // [esp+8h] [ebp-4h]

  v1 = (void **)a1;
  if ( a1 != 0 )
  {
    v2 = *(_DWORD *)(a1 + 4);
    v20 = v2;
    if ( v2 != 0 )
      v19 = *(_DWORD *)(v2 + 28);
    else
      v19 = 0;
    v3 = *(_DWORD *)(a1 + 100);
    if ( v3 != 0 )
    {
      v4 = *(void ***)(v3 + 4);
      if ( v4 != nullptr )
      {
        v5 = *v4;
        if ( v5 != nullptr )
          free(Block: v5);
        free(Block: *(void **)(v3 + 4));
        v6 = (void ***)(v3 + 20);
        for ( i = 2; i != 0; --i )
        {
          for ( j = 2; j != 0; --j )
          {
            if ( **v6 != nullptr )
              free(Block: **v6);
            free(Block: *v6++);
          }
        }
        v2 = v20;
        v1 = (void **)a1;
      }
      if ( *(_DWORD *)v3 != 0 )
      {
        sub_761B20(a1: *(_DWORD *)v3);
        free(Block: *(void **)v3);
      }
      v9 = *(_DWORD **)(v3 + 36);
      if ( v9 != nullptr )
      {
        sub_761EC0(a1: *v9);
        free(Block: **(void ***)(v3 + 36));
        free(Block: *(void **)(v3 + 36));
      }
      v10 = *(_DWORD **)(v3 + 40);
      if ( v10 != nullptr )
      {
        sub_761EC0(a1: *v10);
        free(Block: **(void ***)(v3 + 40));
        free(Block: *(void **)(v3 + 40));
      }
      if ( *(_DWORD *)(v3 + 48) != 0 )
        sub_75DBF0(Block: *(void **)(v3 + 48));
      sub_761A30(a1: v3 + 72);
    }
    if ( v1[2] != nullptr )
    {
      for ( k = 0; k < *(_DWORD *)(v2 + 4); ++k )
      {
        v12 = (void **)v1[2];
        if ( v12[k] != nullptr )
          free(Block: v12[k]);
      }
      free(Block: v1[2]);
      if ( v1[3] != nullptr )
        free(Block: v1[3]);
    }
    if ( v19 != 0 )
    {
      v13 = 0;
      if ( *(int *)(v19 + 8) > 0 )
      {
        v14 = v19 + 36;
        do
        {
          if ( v3 != 0 )
          {
            v15 = *(_DWORD *)(v3 + 56);
            if ( v15 != 0 )
              ((void (__cdecl *)(_DWORD))(&off_8072E4)[*(_DWORD *)(v19 + 4 * *(_DWORD *)(*(_DWORD *)v14 + 12) + 292)][5])(a1: *(_DWORD *)(v15 + 4 * v13));
          }
          ++v13;
          v14 += 4;
        }
        while ( v13 < *(_DWORD *)(v19 + 8) );
        v1 = (void **)a1;
      }
      v16 = 0;
      if ( *(int *)(v19 + 28) > 0 )
      {
        v17 = 0;
        do
        {
          if ( v3 != 0 )
          {
            v18 = *(_DWORD *)(v3 + 44);
            if ( v18 != 0 )
              sub_760DD0(a1: v18 + v17);
          }
          ++v16;
          v17 += 28;
        }
        while ( v16 < *(_DWORD *)(v19 + 28) );
        v1 = (void **)a1;
      }
    }
    if ( v3 != 0 )
    {
      if ( *(_DWORD *)(v3 + 56) != 0 )
        free(Block: *(void **)(v3 + 56));
      if ( *(_DWORD *)(v3 + 44) != 0 )
        free(Block: *(void **)(v3 + 44));
      if ( *(_DWORD *)(v3 + 60) != 0 )
        free(Block: *(void **)(v3 + 60));
      if ( *(_DWORD *)(v3 + 64) != 0 )
        free(Block: *(void **)(v3 + 64));
      if ( *(_DWORD *)(v3 + 68) != 0 )
        free(Block: *(void **)(v3 + 68));
      free(Block: (void *)v3);
    }
    memset(v1, 0, 0x68u);
  }
}