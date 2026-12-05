void __usercall sub_53F210(int a1@<eax>)
{
  sub_53F750();
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}