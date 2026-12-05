void __usercall sub_714D40(int a1@<edx>, void *a2@<ebx>)
{
  int v2; // eax
  int v3; // esi
  int i; // edi
  int v5; // esi
  int v6; // esi
  int v7; // esi
  void *v8; // eax
  int j; // edi
  void *v10; // [esp-10h] [ebp-14h]

  (*(void (__cdecl **)(int, _DWORD, _DWORD))a2)(a1, a2: *((_DWORD *)a2 + 2), a3: *((_DWORD *)a2 + 1));
  v2 = *((_DWORD *)a2 + 3);
  if ( v2 == 2 )
  {
    free(Block: *(void **)(*((_DWORD *)a2 + 2) + 8));
    *(_DWORD *)(*((_DWORD *)a2 + 2) + 8) = 0;
  }
  else if ( v2 == 3 )
  {
    v3 = *((_DWORD *)a2 + 2);
    for ( i = 0; i < *(_DWORD *)(v3 + 108); ++i )
    {
      free(Block: *(void **)(*(_DWORD *)(v3 + 112) + 4 * i));
      *(_DWORD *)(*(_DWORD *)(v3 + 112) + 4 * i) = 0;
      free(Block: *(void **)(*(_DWORD *)(v3 + 116) + 4 * i));
      *(_DWORD *)(*(_DWORD *)(v3 + 116) + 4 * i) = 0;
    }
    free(Block: *(void **)(v3 + 112));
    v10 = *(void **)(v3 + 116);
    *(_DWORD *)(v3 + 112) = 0;
    free(Block: v10);
    *(_DWORD *)(v3 + 116) = 0;
  }
  else if ( v2 == 4 )
  {
    v5 = *((_DWORD *)a2 + 2);
    free(Block: *(void **)(v5 + 12));
    *(_DWORD *)(v5 + 12) = 0;
  }
  else
  {
    if ( v2 != 7 )
    {
      if ( v2 == 8 )
      {
        v7 = *((_DWORD *)a2 + 2);
        v8 = *(void **)(v7 + 8);
        if ( v8 == nullptr )
          goto LABEL_20;
      }
      else
      {
        if ( v2 != 9 )
          goto LABEL_20;
        v7 = *((_DWORD *)a2 + 2);
        for ( j = 0; j < *(_DWORD *)(v7 + 4); ++j )
        {
          free(Block: *(void **)(*(_DWORD *)(v7 + 8) + 4 * j));
          *(_DWORD *)(*(_DWORD *)(v7 + 8) + 4 * j) = 0;
        }
        v8 = *(void **)(v7 + 8);
      }
      free(Block: v8);
      *(_DWORD *)(v7 + 8) = 0;
      goto LABEL_20;
    }
    v6 = *((_DWORD *)a2 + 2);
    if ( *(_DWORD *)(v6 + 16) != 0 )
    {
      free(Block: *(void **)(v6 + 16));
      *(_DWORD *)(v6 + 16) = 0;
    }
  }
LABEL_20:
  free(Block: *((void **)a2 + 2));
  *((_DWORD *)a2 + 2) = 0;
  free(Block: a2);
}