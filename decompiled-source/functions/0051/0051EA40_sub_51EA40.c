void __usercall sub_51EA40(int a1@<eax>)
{
  sub_4C7240(a1);
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}