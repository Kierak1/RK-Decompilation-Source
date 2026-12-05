LPVOID __cdecl _heap_alloc(SIZE_T dwBytes)
{
  SIZE_T v1; // esi
  LPVOID result; // eax
  int v3; // [esp+Ch] [ebp-1Ch]

  v1 = dwBytes;
  if ( dword_A752E8 != 3
    || dwBytes > dword_A752D4
    || (_lock(a1: 4), v3 = __sbh_alloc_block(a1: dwBytes), _unlock(a1: 4), result = (LPVOID)v3, v3 == 0) )
  {
    if ( dwBytes == 0 )
      v1 = 1;
    if ( dword_A752E8 != 1 )
      v1 = (v1 + 15) & 0xFFFFFFF0;
    return HeapAlloc(hHeap: hHeap, dwFlags: 0, dwBytes: v1);
  }
  return result;
}