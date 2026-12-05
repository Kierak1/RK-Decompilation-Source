void __usercall sub_4AF3F0(int a1@<eax>)
{
  sub_4AF130(a1);
  j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 4) = 0;
}