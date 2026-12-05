int __stdcall sub_51AE90(int a1)
{
  _DWORD *v1; // ecx
  _DWORD *v2; // eax
  void *v3; // esi
  _DWORD *v4; // eax
  _DWORD *v5; // ecx
  _DWORD *v6; // eax
  void *v7; // esi
  _DWORD *v8; // eax
  void *v9; // esi
  void *v10; // esi
  void **v11; // eax
  void *v12; // esi
  bool v13; // zf
  bool v14; // cf
  _DWORD *i; // [esp+10h] [ebp-10h] BYREF
  int v17; // [esp+1Ch] [ebp-4h]

  *(_DWORD *)a1 = &off_7C7734;
  v17 = 4;
  v1 = *(_DWORD **)(a1 + 24);
  v2 = (_DWORD *)*v1;
  for ( i = (_DWORD *)*v1; i != v1; v2 = i )
  {
    v3 = (void *)v2[10];
    if ( v3 != nullptr )
    {
      sub_519170(a1: v2[10]);
      j__free(Block: v3);
    }
    sub_5D0800(a1: v1, a2: &i);
    v1 = *(_DWORD **)(a1 + 24);
  }
  sub_51EA90(Block: *(void **)(*(_DWORD *)(a1 + 24) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) = *(_DWORD *)(a1 + 24);
  v4 = *(_DWORD **)(a1 + 24);
  *(_DWORD *)(a1 + 28) = 0;
  *v4 = v4;
  *(_DWORD *)(*(_DWORD *)(a1 + 24) + 8) = *(_DWORD *)(a1 + 24);
  v5 = *(_DWORD **)(a1 + 36);
  v6 = (_DWORD *)*v5;
  for ( i = (_DWORD *)*v5; i != v5; v6 = i )
  {
    v7 = (void *)v6[10];
    if ( v7 != nullptr )
    {
      sub_51B0D0();
      j__free(Block: v7);
    }
    sub_5D0800(a1: v5, a2: &i);
    v5 = *(_DWORD **)(a1 + 36);
  }
  sub_51EAD0(Block: *(void **)(*(_DWORD *)(a1 + 36) + 4));
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 4) = *(_DWORD *)(a1 + 36);
  v8 = *(_DWORD **)(a1 + 36);
  *(_DWORD *)(a1 + 40) = 0;
  *v8 = v8;
  *(_DWORD *)(*(_DWORD *)(a1 + 36) + 8) = *(_DWORD *)(a1 + 36);
  v9 = *(void **)(a1 + 8);
  if ( v9 != nullptr )
  {
    sub_519170(a1: *(_DWORD *)(a1 + 8));
    j__free(Block: v9);
    *(_DWORD *)(a1 + 8) = 0;
  }
  v10 = *(void **)(a1 + 12);
  if ( v10 != nullptr )
  {
    sub_51B0D0();
    j__free(Block: v10);
    *(_DWORD *)(a1 + 12) = 0;
  }
  v11 = *(void ***)(a1 + 60);
  v12 = *v11;
  *v11 = v11;
  *(_DWORD *)(*(_DWORD *)(a1 + 60) + 4) = *(_DWORD *)(a1 + 60);
  v13 = v12 == *(void **)(a1 + 60);
  *(_DWORD *)(a1 + 64) = 0;
  if ( !v13 )
  {
    do
    {
      v14 = *((_DWORD *)v12 + 8) < 0x10u;
      i = *(_DWORD **)v12;
      if ( !v14 )
        j__free(Block: *((void **)v12 + 3));
      *((_DWORD *)v12 + 8) = 15;
      *((_DWORD *)v12 + 7) = 0;
      *((_BYTE *)v12 + 12) = 0;
      j__free(Block: v12);
      v12 = i;
    }
    while ( i != *(_DWORD **)(a1 + 60) );
  }
  j__free(Block: *(void **)(a1 + 60));
  *(_DWORD *)(a1 + 60) = 0;
  LOBYTE(v17) = 2;
  sub_51EEF0(a1: &i, a2: **(_DWORD **)(a1 + 48), a3: *(_DWORD *)(a1 + 48));
  j__free(Block: *(void **)(a1 + 48));
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  LOBYTE(v17) = 1;
  sub_51ED70(a1: &i, a2: **(_DWORD **)(a1 + 36), a3: *(_DWORD *)(a1 + 36));
  j__free(Block: *(void **)(a1 + 36));
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  LOBYTE(v17) = 0;
  sub_51ECF0(a1: &i, a2: **(_DWORD **)(a1 + 24), a3: *(_DWORD *)(a1 + 24));
  j__free(Block: *(void **)(a1 + 24));
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  *(_DWORD *)a1 = &off_7E075C;
  return 0;
}