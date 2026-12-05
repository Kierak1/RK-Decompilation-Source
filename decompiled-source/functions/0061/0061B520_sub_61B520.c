void __usercall sub_61B520(_DWORD *a1@<eax>)
{
  void *v2; // eax
  int v3; // esi

  v2 = (void *)a1[5];
  if ( v2 != nullptr )
    j__free(Block: v2);
  a1[5] = 0;
  a1[6] = 0;
  a1[7] = 0;
  v3 = (int)(a1 + 1);
  sub_4FF730(a1: v3);
  j__free(Block: *(void **)(v3 + 4));
  *(_DWORD *)(v3 + 4) = 0;
}