void __usercall sub_540AA0(int a1@<eax>)
{
  int v1; // esi

  v1 = a1 + 16;
  sub_4FF730(a1: a1 + 16);
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
}