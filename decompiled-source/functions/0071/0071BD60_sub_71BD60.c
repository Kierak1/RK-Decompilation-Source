void __cdecl sub_71BD60(int a1)
{
  void *v1; // esi

  if ( *(_DWORD *)(a1 + 52) != 0 )
  {
    free(Block: *(void **)(a1 + 52));
    *(_DWORD *)(a1 + 52) = 0;
  }
  if ( *(_DWORD *)(a1 + 44) != 0 )
    free(Block: *(void **)(a1 + 44));
  v1 = *(void **)(a1 + 4);
  if ( v1 != nullptr )
  {
    sub_700EB0(a1: v1);
    *(_DWORD *)(a1 + 4) = 0;
  }
}