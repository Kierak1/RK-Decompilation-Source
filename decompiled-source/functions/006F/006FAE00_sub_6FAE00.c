void __usercall sub_6FAE00(int a1@<edx>, int a2@<edi>)
{
  int v2; // esi
  int v3; // eax

  v2 = *(_DWORD *)(a1 + 2452);
  v3 = 0;
  if ( v2 != 0 )
  {
    while ( v2 != a2 )
    {
      v3 = v2;
      v2 = *(_DWORD *)(v2 + 36);
      if ( v2 == 0 )
        return;
    }
    if ( *(_DWORD *)(a1 + 2452) == v2 )
      *(_DWORD *)(a1 + 2452) = *(_DWORD *)(v2 + 36);
    if ( *(_DWORD *)(a1 + 2456) == v2 )
      *(_DWORD *)(a1 + 2456) = v3;
    if ( v3 != 0 )
      *(_DWORD *)(v3 + 36) = *(_DWORD *)(v2 + 36);
    free(Block: *(void **)(v2 + 28));
    free(Block: *(void **)(v2 + 8));
    free(Block: *(void **)(v2 + 12));
    free(Block: (void *)v2);
  }
}