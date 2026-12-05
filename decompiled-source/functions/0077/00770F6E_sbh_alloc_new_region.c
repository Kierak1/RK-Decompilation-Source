char *__sbh_alloc_new_region()
{
  int v0; // eax
  void *v1; // eax
  char *v3; // esi
  LPVOID v4; // eax
  LPVOID v5; // eax

  v0 = dword_A752CC;
  if ( dword_A752CC == dword_A752DC )
  {
    v1 = HeapReAlloc(hHeap: hHeap, dwFlags: 0, lpMem: lp, dwBytes: 4 * (5 * dword_A752DC + 80));
    if ( v1 == nullptr )
      return nullptr;
    dword_A752DC += 16;
    lp = v1;
    v0 = dword_A752CC;
  }
  v3 = (char *)lp + 20 * v0;
  v4 = HeapAlloc(hHeap: hHeap, dwFlags: 8u, dwBytes: 0x41C4u);
  *((_DWORD *)v3 + 4) = v4;
  if ( v4 == nullptr )
    return nullptr;
  v5 = VirtualAlloc(lpAddress: nullptr, dwSize: 0x100000u, flAllocationType: 0x2000u, flProtect: 4u);
  *((_DWORD *)v3 + 3) = v5;
  if ( v5 == nullptr )
  {
    HeapFree(hHeap: hHeap, dwFlags: 0, lpMem: *((LPVOID *)v3 + 4));
    return nullptr;
  }
  *((_DWORD *)v3 + 2) = -1;
  *(_DWORD *)v3 = 0;
  *((_DWORD *)v3 + 1) = 0;
  ++dword_A752CC;
  **((_DWORD **)v3 + 4) = -1;
  return v3;
}