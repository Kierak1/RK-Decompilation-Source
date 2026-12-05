void __usercall sub_4C7B20(int a1@<eax>)
{
  int v1; // edi

  v1 = a1 + 16;
  sub_4C7240(a1: a1 + 16);
  j__free(Block: *(void **)(v1 + 4));
  *(_DWORD *)(v1 + 4) = 0;
}