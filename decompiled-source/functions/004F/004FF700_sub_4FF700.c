void __usercall sub_4FF700(int a1@<edi>)
{
  sub_4FF730();
  j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)a1 = &off_7C5CE4;
}