void *__usercall sub_700F00@<eax>(int a1@<ebx>, const void *a2, int a3)
{
  int v3; // eax
  int v4; // eax
  size_t v5; // edx
  int v6; // esi
  void *result; // eax
  bool v8; // cc

  v3 = *(_DWORD *)(a1 + 4);
  if ( *(_DWORD *)a1 == v3 )
  {
    v4 = *(_DWORD *)(a1 + 12) + v3;
    v5 = v4 * *(_DWORD *)(a1 + 8);
    *(_DWORD *)(a1 + 4) = v4;
    *(_DWORD *)(a1 + 20) = realloc(Block: *(void **)(a1 + 20), Size: v5);
  }
  v6 = *(_DWORD *)a1 + 1;
  result = (void *)v6;
  v8 = a3 < *(_DWORD *)a1;
  *(_DWORD *)a1 = v6;
  if ( v8 )
    result = memcpy(
               a1: (void *)(*(_DWORD *)(a1 + 20) + *(_DWORD *)(a1 + 8) * (a3 + 1)),
               Src: (const void *)(*(_DWORD *)(a1 + 20) + a3 * *(_DWORD *)(a1 + 8)),
               Size: *(_DWORD *)(a1 + 8) * (v6 - a3 - 1));
  qmemcpy((void *)(*(_DWORD *)(a1 + 20) + a3 * *(_DWORD *)(a1 + 8)), a2, *(_DWORD *)(a1 + 8));
  return result;
}