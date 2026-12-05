int __stdcall sub_6815F0(int a1)
{
  int v1; // eax
  int *v2; // ecx
  int v3; // eax
  int *v4; // eax
  void **v5; // eax
  void **v6; // esi
  void **v7; // eax
  void **v8; // ebp
  void *v9; // eax
  bool v10; // zf
  int v11; // ecx
  int v12; // eax
  int *i; // [esp+14h] [ebp-10h] BYREF
  int v15; // [esp+20h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DB648;
  *(_DWORD *)(a1 + 92) = &off_7DB630;
  *(_DWORD *)(a1 + 96) = &off_7DB620;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7DB618;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 2592;
  v15 = 6;
  v2 = *(int **)(a1 + 236);
  v3 = *v2;
  for ( i = (int *)*v2; i != v2; v3 = (int)i )
  {
    v4 = *(int **)(v3 + 40);
    if ( v4 != nullptr )
      sub_601E40(result: v4);
    sub_5D0800(a1: (int)v2, a2: (int *)&i);
    v2 = *(int **)(a1 + 236);
  }
  LOBYTE(v15) = 5;
  sub_6020D0(a1: a1 + 232, a2: (int)&i, Block: **(void ***)(a1 + 236), a4: *(void **)(a1 + 236));
  j__free(Block: *(void **)(a1 + 236));
  *(_DWORD *)(a1 + 236) = 0;
  *(_DWORD *)(a1 + 240) = 0;
  v5 = *(void ***)(a1 + 224);
  v6 = (void **)*v5;
  *v5 = v5;
  *(_DWORD *)(*(_DWORD *)(a1 + 224) + 4) = *(_DWORD *)(a1 + 224);
  v7 = *(void ***)(a1 + 224);
  *(_DWORD *)(a1 + 228) = 0;
  if ( v6 != v7 )
  {
    do
    {
      v8 = (void **)*v6;
      if ( (unsigned int)v6[11] >= 0x10 )
        j__free(Block: v6[6]);
      v6[11] = (void *)15;
      v6[10] = nullptr;
      *((_BYTE *)v6 + 24) = 0;
      j__free(Block: v6);
      v6 = v8;
    }
    while ( v8 != *(void ***)(a1 + 224) );
  }
  j__free(Block: *(void **)(a1 + 224));
  *(_DWORD *)(a1 + 224) = 0;
  if ( *(_DWORD *)(a1 + 212) >= 0x10u )
    j__free(Block: *(void **)(a1 + 192));
  *(_DWORD *)(a1 + 212) = 15;
  *(_DWORD *)(a1 + 208) = 0;
  *(_BYTE *)(a1 + 192) = 0;
  if ( *(_DWORD *)(a1 + 168) >= 0x10u )
    j__free(Block: *(void **)(a1 + 148));
  *(_DWORD *)(a1 + 168) = 15;
  *(_DWORD *)(a1 + 164) = 0;
  *(_BYTE *)(a1 + 148) = 0;
  if ( *(_DWORD *)(a1 + 140) >= 0x10u )
    j__free(Block: *(void **)(a1 + 120));
  v9 = dword_903B84;
  v10 = dword_903B84 == nullptr;
  *(_DWORD *)(a1 + 140) = 15;
  *(_DWORD *)(a1 + 136) = 0;
  *(_BYTE *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 96) = &off_7DB5EC;
  if ( !v10 )
  {
    v11 = *((_DWORD *)v9 + 1);
    if ( v11 != 0 && *(_DWORD *)(v11 + 20) == a1 + 96 )
    {
      j__free(Block: *((void **)v9 + 1));
      v9 = dword_903B84;
      *((_DWORD *)dword_903B84 + 1) = 0;
      *((_WORD *)v9 + 4) = 0;
    }
  }
  *(_DWORD *)(a1 + 92) = &off_7DB5D8;
  if ( v9 != nullptr )
  {
    v12 = *((_DWORD *)v9 + 1);
    if ( v12 != 0 && *(_DWORD *)(v12 + 24) == a1 + 92 )
      *(_DWORD *)(v12 + 24) = 0;
  }
  v15 = -1;
  return sub_6D0210((_DWORD *)a1);
}