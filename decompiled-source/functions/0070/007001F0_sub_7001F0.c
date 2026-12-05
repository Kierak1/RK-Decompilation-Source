void __usercall sub_7001F0(int a1@<esi>)
{
  void *v1; // ecx
  int i; // edi

  if ( *(_DWORD *)a1 != -1 )
  {
    shutdown(s: *(_DWORD *)a1, how: 2);
    closesocket(s: *(_DWORD *)a1);
  }
  v1 = *(void **)(a1 + 264);
  *(_DWORD *)(a1 + 4) = 2;
  free(Block: v1);
  free(Block: *(void **)(a1 + 276));
  free(Block: *(void **)(a1 + 808));
  free(Block: *(void **)(a1 + 812));
  free(Block: *(void **)(a1 + 816));
  free(Block: *(void **)(a1 + 820));
  free(Block: *(void **)(a1 + 824));
  free(Block: *(void **)(a1 + 828));
  free(Block: *(void **)(a1 + 832));
  free(Block: *(void **)(a1 + 836));
  for ( i = 0; i < *(_DWORD *)(a1 + 844); ++i )
    free(Block: *(void **)(*(_DWORD *)(a1 + 840) + 4 * i));
  free(Block: *(void **)(a1 + 840));
}