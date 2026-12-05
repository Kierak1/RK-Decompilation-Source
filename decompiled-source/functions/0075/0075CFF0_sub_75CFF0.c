int __cdecl sub_75CFF0(int a1)
{
  _DWORD *v1; // eax
  int v2; // eax
  void *v3; // eax

  v1 = *(_DWORD **)(a1 + 64);
  if ( v1 != nullptr && *v1 != 0 )
    sub_791920(a1: a1 + 4);
  sub_75CF80(a1);
  if ( *(_DWORD *)(a1 + 68) != 0 )
    free(Block: *(void **)(a1 + 68));
  v2 = *(_DWORD *)(a1 + 104);
  if ( v2 != 0 )
  {
    v3 = *(void **)(v2 + 12);
    if ( v3 != nullptr )
      free(Block: v3);
    free(Block: *(void **)(a1 + 104));
  }
  memset((void *)a1, 0, 0x6Cu);
  return 0;
}