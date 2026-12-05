void __cdecl sub_7190D0(int a1)
{
  int v1; // eax
  void *v2; // [esp-8h] [ebp-10h]

  v1 = *(_DWORD *)(a1 + 8);
  if ( v1 != 0 )
  {
    free(Block: *(void **)(v1 + 8));
    *(_DWORD *)(*(_DWORD *)(a1 + 8) + 8) = 0;
    free(Block: *(void **)(*(_DWORD *)(a1 + 8) + 12));
    *(_DWORD *)(*(_DWORD *)(a1 + 8) + 12) = 0;
    free(Block: *(void **)(a1 + 8));
    *(_DWORD *)(a1 + 8) = 0;
  }
  sub_717CD0(a1);
  free(Block: *(void **)(a1 + 16));
  v2 = *(void **)(a1 + 24);
  *(_DWORD *)(a1 + 16) = 0;
  free(Block: v2);
  *(_DWORD *)(a1 + 24) = 0;
}