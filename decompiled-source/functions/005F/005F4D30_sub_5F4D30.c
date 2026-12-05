void __stdcall sub_5F4D30(int a1)
{
  int v1; // eax
  int v2; // eax
  int *v3; // ecx
  int v4; // eax
  int v5; // eax
  _DWORD **v6; // ecx
  _DWORD *v7; // eax
  _DWORD *v8; // ecx
  _DWORD *v9; // esi
  int *i; // [esp+14h] [ebp-10h] BYREF
  int v11; // [esp+20h] [ebp-4h]

  *(_DWORD *)a1 = &off_7D1258;
  *(_DWORD *)(a1 + 4) = &off_7D124C;
  v11 = 3;
  (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(a1 + 244) + 8))(a1: *(_DWORD *)(a1 + 244));
  (*(void (__stdcall **)(_DWORD))(**(_DWORD **)(a1 + 416) + 8))(a1: *(_DWORD *)(a1 + 416));
  v1 = *(_DWORD *)(a1 + 224);
  if ( v1 != 0 )
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v1 + 8))(a1: *(_DWORD *)(a1 + 224));
  v2 = *(_DWORD *)(a1 + 248);
  if ( v2 != 0 )
    (*(void (__stdcall **)(_DWORD))(*(_DWORD *)v2 + 8))(a1: *(_DWORD *)(a1 + 248));
  v3 = *(int **)(a1 + 232);
  v4 = *v3;
  for ( i = (int *)*v3; i != v3; v4 = (int)i )
  {
    v5 = *(_DWORD *)(v4 + 40);
    if ( v5 != 0 )
      (*(void (__stdcall **)(int))(*(_DWORD *)v5 + 8))(a1: v5);
    sub_5D0800(a1: (int)v3, a2: (int *)&i);
    v3 = *(int **)(a1 + 232);
  }
  LOBYTE(v11) = 2;
  sub_5F9D00(a1: &i, a2: **(_DWORD **)(a1 + 404), a3: *(_DWORD *)(a1 + 404));
  j__free(Block: *(void **)(a1 + 404));
  *(_DWORD *)(a1 + 404) = 0;
  *(_DWORD *)(a1 + 408) = 0;
  v6 = *(_DWORD ***)(a1 + 392);
  v7 = *v6;
  *v6 = v6;
  *(_DWORD *)(*(_DWORD *)(a1 + 392) + 4) = *(_DWORD *)(a1 + 392);
  v8 = *(_DWORD **)(a1 + 392);
  *(_DWORD *)(a1 + 396) = 0;
  if ( v7 != v8 )
  {
    do
    {
      v9 = (_DWORD *)*v7;
      j__free(Block: v7);
      v7 = v9;
    }
    while ( v9 != *(_DWORD **)(a1 + 392) );
  }
  j__free(Block: *(void **)(a1 + 392));
  *(_DWORD *)(a1 + 392) = 0;
  LOBYTE(v11) = 0;
  sub_5F9B80(a1: &i, a2: **(_DWORD **)(a1 + 232), a3: *(_DWORD *)(a1 + 232));
  j__free(Block: *(void **)(a1 + 232));
  *(_DWORD *)(a1 + 232) = 0;
  *(_DWORD *)(a1 + 236) = 0;
  *(_DWORD *)(a1 + 4) = &off_7E075C;
}