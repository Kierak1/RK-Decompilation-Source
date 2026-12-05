void __usercall sub_514DE0(int a1@<edi>)
{
  unsigned int i; // ecx
  int v2; // edx
  unsigned int j; // edx
  int v4; // ecx
  _DWORD *v5; // eax
  _DWORD *v6; // eax
  _DWORD *v7; // eax
  _DWORD *v8; // eax
  _DWORD *v9; // eax
  _DWORD *v10; // eax
  _DWORD *v11; // eax
  _DWORD *v12; // eax
  int v13; // eax
  int v14; // ebp
  int v15; // esi
  int v16; // esi
  int k; // ebp
  int v18; // esi
  int m; // ebp

  for ( i = 0; ; ++i )
  {
    v2 = *(_DWORD *)(a1 + 20);
    if ( v2 == 0 || i >= (*(_DWORD *)(a1 + 24) - v2) >> 2 )
      break;
    *(_DWORD *)(v2 + 4 * i) = 0;
  }
  for ( j = 0; ; ++j )
  {
    v4 = *(_DWORD *)(a1 + 4);
    if ( v4 == 0 || j >= (*(_DWORD *)(a1 + 8) - v4) >> 2 )
      break;
    *(_DWORD *)(v4 + 4 * j) = 0;
  }
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 36) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) = *(_DWORD *)(a1 + 36);
  v5 = *(_DWORD **)(a1 + 36);
  *(_DWORD *)(a1 + 40) = 0;
  *v5 = v5;
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 8) = *(_DWORD *)(a1 + 36);
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 48) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 48) + 4) = *(_DWORD *)(a1 + 48);
  v6 = *(_DWORD **)(a1 + 48);
  *(_DWORD *)(a1 + 52) = 0;
  *v6 = v6;
  *(_DWORD *)(*(_DWORD *)(a1 + 48) + 8) = *(_DWORD *)(a1 + 48);
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 60) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 60) + 4) = *(_DWORD *)(a1 + 60);
  v7 = *(_DWORD **)(a1 + 60);
  *(_DWORD *)(a1 + 64) = 0;
  *v7 = v7;
  *(_DWORD *)(*(_DWORD *)(a1 + 60) + 8) = *(_DWORD *)(a1 + 60);
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 72) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 72) + 4) = *(_DWORD *)(a1 + 72);
  v8 = *(_DWORD **)(a1 + 72);
  *(_DWORD *)(a1 + 76) = 0;
  *v8 = v8;
  *(_DWORD *)(*(_DWORD *)(a1 + 72) + 8) = *(_DWORD *)(a1 + 72);
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 84) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 84) + 4) = *(_DWORD *)(a1 + 84);
  v9 = *(_DWORD **)(a1 + 84);
  *(_DWORD *)(a1 + 88) = 0;
  *v9 = v9;
  *(_DWORD *)(*(_DWORD *)(a1 + 84) + 8) = *(_DWORD *)(a1 + 84);
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 96) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 96) + 4) = *(_DWORD *)(a1 + 96);
  v10 = *(_DWORD **)(a1 + 96);
  *(_DWORD *)(a1 + 100) = 0;
  *v10 = v10;
  *(_DWORD *)(*(_DWORD *)(a1 + 96) + 8) = *(_DWORD *)(a1 + 96);
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 108) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 108) + 4) = *(_DWORD *)(a1 + 108);
  v11 = *(_DWORD **)(a1 + 108);
  *(_DWORD *)(a1 + 112) = 0;
  *v11 = v11;
  *(_DWORD *)(*(_DWORD *)(a1 + 108) + 8) = *(_DWORD *)(a1 + 108);
  sub_515080(Block: *(void **)(*(_DWORD *)(a1 + 120) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 120) + 4) = *(_DWORD *)(a1 + 120);
  v12 = *(_DWORD **)(a1 + 120);
  *(_DWORD *)(a1 + 124) = 0;
  *v12 = v12;
  *(_DWORD *)(*(_DWORD *)(a1 + 120) + 8) = *(_DWORD *)(a1 + 120);
  v13 = *(_DWORD *)(a1 + 132);
  if ( v13 != 0 )
  {
    v14 = *(_DWORD *)(a1 + 136);
    v15 = *(_DWORD *)(a1 + 132);
    if ( v13 != v14 )
    {
      do
      {
        sub_61FA20();
        v15 += 32;
      }
      while ( v15 != v14 );
    }
    j__free(Block: *(void **)(a1 + 132));
  }
  *(_DWORD *)(a1 + 132) = 0;
  *(_DWORD *)(a1 + 136) = 0;
  *(_DWORD *)(a1 + 140) = 0;
  v16 = *(_DWORD *)(a1 + 148);
  if ( v16 != 0 )
  {
    for ( k = *(_DWORD *)(a1 + 152); v16 != k; v16 += 32 )
      sub_61FA20();
    j__free(Block: *(void **)(a1 + 148));
  }
  *(_DWORD *)(a1 + 148) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  *(_DWORD *)(a1 + 156) = 0;
  v18 = *(_DWORD *)(a1 + 164);
  if ( v18 != 0 )
  {
    for ( m = *(_DWORD *)(a1 + 168); v18 != m; v18 += 32 )
      sub_61FA20();
    j__free(Block: *(void **)(a1 + 164));
  }
  *(_DWORD *)(a1 + 164) = 0;
  *(_DWORD *)(a1 + 168) = 0;
  *(_DWORD *)(a1 + 172) = 0;
}