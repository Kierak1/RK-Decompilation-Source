void __usercall sub_401B00(int a1@<eax>)
{
  sub_401C90();
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}