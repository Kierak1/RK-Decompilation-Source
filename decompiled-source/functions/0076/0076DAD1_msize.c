size_t __cdecl _msize(void *Block)
{
  size_t v1; // esi
  int v3; // [esp+Ch] [ebp-20h]
  int v4; // [esp+10h] [ebp-1Ch]

  if ( dword_A752E8 != 3 )
    return HeapSize(hHeap: hHeap, dwFlags: 0, lpMem: Block);
  _lock(a1: 4);
  v3 = __sbh_find_block(a1: Block);
  v1 = v3 != 0 ? *((_DWORD *)Block - 1) - 9 : v4;
  _unlock(a1: 4);
  if ( v3 == 0 )
    return HeapSize(hHeap: hHeap, dwFlags: 0, lpMem: Block);
  return v1;
}