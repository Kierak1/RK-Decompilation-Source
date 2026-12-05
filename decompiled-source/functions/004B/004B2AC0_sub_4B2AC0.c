void __usercall sub_4B2AC0(int a1@<eax>)
{
  sub_4B2AE0();
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}