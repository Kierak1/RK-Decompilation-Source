int __cdecl _heap_init(int a1)
{
  hHeap = HeapCreate(flOptions: a1 == 0, dwInitialSize: 0x1000u, dwMaximumSize: 0);
  if ( hHeap == nullptr )
    return 0;
  dword_A752E8 = __heap_select();
  if ( dword_A752E8 == 3 && __sbh_heap_init(a1: 1016) == 0 )
  {
    HeapDestroy(hHeap: hHeap);
    return 0;
  }
  return 1;
}