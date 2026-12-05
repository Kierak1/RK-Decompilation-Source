void __usercall sub_700EB0(void *a1@<esi>)
{
  int i; // edi
  void (__cdecl *v2)(int); // eax

  for ( i = 0; i < *(_DWORD *)a1; ++i )
  {
    v2 = *((void (__cdecl **)(int))a1 + 4);
    if ( v2 != nullptr )
      v2(a1: *((_DWORD *)a1 + 5) + i * *((_DWORD *)a1 + 2));
  }
  free(Block: *((void **)a1 + 5));
  free(Block: a1);
}