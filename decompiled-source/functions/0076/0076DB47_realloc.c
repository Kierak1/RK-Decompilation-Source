void *__cdecl realloc(void *Block, size_t Size)
{
  void *result; // eax
  size_t v3; // esi
  int v4; // eax
  size_t v5; // eax
  size_t v6; // eax
  int v7; // [esp+10h] [ebp-20h]
  void *v8; // [esp+14h] [ebp-1Ch]

  if ( Block == nullptr )
    return malloc(Size);
  v3 = Size;
  if ( Size != 0 )
  {
    if ( dword_A752E8 == 3 )
    {
      while ( 1 )
      {
        v8 = nullptr;
        if ( v3 <= 0xFFFFFFE0 )
        {
          _lock(a1: 4);
          v4 = __sbh_find_block(a1: Block);
          v7 = v4;
          if ( v4 != 0 )
          {
            if ( v3 <= dword_A752D4 )
            {
              if ( __sbh_resize_block(a1: v4, a2: Block, a3: v3) != 0 )
              {
                v8 = Block;
              }
              else
              {
                v8 = (void *)__sbh_alloc_block(a1: v3);
                if ( v8 != nullptr )
                {
                  v5 = *((_DWORD *)Block - 1) - 1;
                  if ( v5 >= v3 )
                    v5 = v3;
                  memcpy_0(a1: v8, Src: Block, Size: v5);
                  v7 = __sbh_find_block(a1: Block);
                  __sbh_free_block(a1: v7, a2: Block);
                }
              }
            }
            if ( v8 == nullptr )
            {
              if ( v3 == 0 )
                v3 = 1;
              v3 = (v3 + 15) & 0xFFFFFFF0;
              v8 = HeapAlloc(hHeap: hHeap, dwFlags: 0, dwBytes: v3);
              if ( v8 != nullptr )
              {
                v6 = *((_DWORD *)Block - 1) - 1;
                if ( v6 >= v3 )
                  v6 = v3;
                memcpy_0(a1: v8, Src: Block, Size: v6);
                __sbh_free_block(a1: v7, a2: Block);
              }
            }
          }
          _unlock(a1: 4);
          if ( v7 == 0 )
          {
            if ( v3 == 0 )
              v3 = 1;
            v3 = (v3 + 15) & 0xFFFFFFF0;
            v8 = HeapReAlloc(hHeap: hHeap, dwFlags: 0, lpMem: Block, dwBytes: v3);
          }
        }
        result = v8;
        if ( v8 != nullptr || dword_81E8A8 == 0 )
          break;
        if ( _callnewh(Size: v3) == 0 )
          return nullptr;
      }
    }
    else
    {
      while ( 1 )
      {
        result = nullptr;
        if ( v3 <= 0xFFFFFFE0 )
        {
          if ( v3 == 0 )
            v3 = 1;
          result = HeapReAlloc(hHeap: hHeap, dwFlags: 0, lpMem: Block, dwBytes: v3);
        }
        if ( result != nullptr || dword_81E8A8 == 0 )
          break;
        if ( _callnewh(Size: v3) == 0 )
          return nullptr;
      }
    }
  }
  else
  {
    free(Block);
    return nullptr;
  }
  return result;
}