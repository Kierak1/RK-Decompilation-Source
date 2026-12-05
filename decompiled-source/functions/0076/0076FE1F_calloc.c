void *__cdecl calloc(size_t Count, size_t Size)
{
  SIZE_T v2; // esi
  void *v3; // edi
  void *result; // eax
  size_t v5; // [esp+Ch] [ebp-20h]
  void *v6; // [esp+10h] [ebp-1Ch]

  v2 = Size * Count;
  v5 = Size * Count;
  if ( Size * Count == 0 )
    ++v2;
  while ( 1 )
  {
    v3 = nullptr;
    if ( v2 <= 0xFFFFFFE0 )
    {
      if ( dword_A752E8 == 3 )
      {
        v2 = (v2 + 15) & 0xFFFFFFF0;
        if ( v5 <= dword_A752D4 )
        {
          _lock(a1: 4);
          v6 = (void *)__sbh_alloc_block(a1: v5);
          _unlock(a1: 4);
          v3 = v6;
          if ( v6 == nullptr )
          {
LABEL_9:
            v3 = HeapAlloc(hHeap: hHeap, dwFlags: 8u, dwBytes: v2);
            goto LABEL_10;
          }
          memset(a1: v6, Val: 0, Size: v5);
        }
      }
      if ( v3 != nullptr )
        return v3;
      goto LABEL_9;
    }
LABEL_10:
    if ( v3 != nullptr || dword_81E8A8 == 0 )
      return v3;
    result = (void *)_callnewh(Size: v2);
    if ( result == nullptr )
      return result;
  }
}