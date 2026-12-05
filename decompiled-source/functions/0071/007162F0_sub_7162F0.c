int __cdecl sub_7162F0(int *a1, int a2)
{
  int v2; // eax
  int v3; // edi
  int v4; // eax
  int result; // eax
  void *v6; // [esp-8h] [ebp-18h]

  v2 = *(_DWORD *)(a2 + 8);
  v3 = *a1;
  if ( v2 != 0 && *(_DWORD *)(v3 + 260) == 0 )
  {
    free(Block: *(void **)(v2 + 8));
    *(_DWORD *)(*(_DWORD *)(a2 + 8) + 8) = 0;
    free(Block: *(void **)(*(_DWORD *)(a2 + 8) + 12));
    *(_DWORD *)(*(_DWORD *)(a2 + 8) + 12) = 0;
    free(Block: *(void **)(a2 + 8));
    *(_DWORD *)(a2 + 8) = 0;
  }
  free(Block: *(void **)(a2 + 16));
  v6 = *(void **)(a2 + 24);
  *(_DWORD *)(a2 + 16) = 0;
  free(Block: v6);
  v4 = *(_DWORD *)(a2 + 12);
  *(_DWORD *)(a2 + 24) = 0;
  *(_DWORD *)(a2 + 20) = 0;
  if ( v4 == 0 || (result = 1, *(_DWORD *)(v3 + 260) == 1) && *(_DWORD *)(a2 + 8) == 0 )
  {
    sub_7012A0(result: *(_DWORD *)(*a1 + 1092), a2);
    return 0;
  }
  return result;
}