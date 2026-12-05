int __usercall sub_68F670@<eax>(int a1@<edi>)
{
  if ( *(_DWORD *)(a1 + 432) >= 0x10u )
    j__free(Block: *(void **)(a1 + 412));
  *(_DWORD *)(a1 + 432) = 15;
  *(_DWORD *)(a1 + 428) = 0;
  *(_BYTE *)(a1 + 412) = 0;
  if ( a1 != 0 )
  {
    sub_65C4C0(a1: a1 + 336);
    return sub_6DC9F0(a1);
  }
  else
  {
    sub_65C4C0(a1: 0);
    return sub_6DC9F0(a1: 0);
  }
}