void __usercall sub_5D11C0(int a1@<eax>)
{
  sub_4FF730(a1);
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}