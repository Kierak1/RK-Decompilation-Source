void __cdecl free(void *Block)
{
  int v1; // eax
  int v2; // [esp+Ch] [ebp-1Ch]

  if ( Block != nullptr )
  {
    if ( dword_A752E8 != 3 )
      goto LABEL_6;
    _lock(a1: 4);
    v1 = __sbh_find_block(a1: Block);
    v2 = v1;
    if ( v1 != 0 )
      __sbh_free_block(a1: v1, a2: Block);
    _unlock(a1: 4);
    if ( v2 == 0 )
LABEL_6:
      HeapFree(hHeap: hHeap, dwFlags: 0, lpMem: Block);
  }
}