int __stdcall sub_6A4C50(int a1, int a2, size_t Size, int a4, int a5, int a6)
{
  void *v6; // esi
  int v7; // edi

  v6 = malloc(Size);
  (*(void (__stdcall **)(int, void *, size_t, int))(*(_DWORD *)a1 + 12))(a1, a2: v6, a3: Size, a4: a5);
  v7 = (*(int (__stdcall **)(int, void *, size_t, int))(*(_DWORD *)a2 + 16))(a1: a2, a2: v6, a3: Size, a4: a6);
  free(Block: v6);
  return v7;
}