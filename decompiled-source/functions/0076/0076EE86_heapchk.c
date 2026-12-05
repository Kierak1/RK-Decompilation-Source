int __cdecl _heapchk()
{
  int v1; // [esp+Ch] [ebp-1Ch]

  v1 = -2;
  if ( dword_A752E8 == 3 )
  {
    _lock(a1: 4);
    if ( __sbh_heap_check() < 0 )
      v1 = -4;
    _unlock(a1: 4);
  }
  if ( !HeapValidate(hHeap: hHeap, dwFlags: 0, lpMem: nullptr) )
  {
    if ( GetLastError() == 120 )
    {
      *__doserrno() = 120;
      *_errno() = 40;
    }
    else
    {
      return -4;
    }
  }
  return v1;
}