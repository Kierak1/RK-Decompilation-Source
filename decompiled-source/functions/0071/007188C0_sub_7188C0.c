void __usercall sub_7188C0(int a1@<eax>, int a2@<edi>)
{
  void *v2; // esi
  void *v3; // [esp-8h] [ebp-Ch]

  sub_71DA20(a1);
  shutdown(s: *(_DWORD *)(a2 + 8), how: 2);
  closesocket(s: *(_DWORD *)(a2 + 8));
  free(Block: *(void **)(a2 + 24));
  v3 = *(void **)(a2 + 40);
  *(_DWORD *)(a2 + 24) = 0;
  free(Block: v3);
  v2 = *(void **)(a2 + 56);
  *(_DWORD *)(a2 + 40) = 0;
  if ( v2 != nullptr )
  {
    sub_700EB0(a1: v2);
    *(_DWORD *)(a2 + 56) = 0;
  }
  free(Block: (void *)a2);
}