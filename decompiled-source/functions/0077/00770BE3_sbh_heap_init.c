int __cdecl __sbh_heap_init(int a1)
{
  int result; // eax

  result = (int)HeapAlloc(hHeap: hHeap, dwFlags: 0, dwBytes: 0x140u);
  lp = (LPVOID)result;
  if ( result != 0 )
  {
    dword_A752C8 = nullptr;
    dword_A752CC = 0;
    dword_A752D8 = result;
    dword_A752D4 = a1;
    dword_A752DC = 16;
    return 1;
  }
  return result;
}