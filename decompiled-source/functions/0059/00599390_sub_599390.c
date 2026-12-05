int __usercall sub_599390@<eax>(int a1@<edi>)
{
  sub_4FF730(a1: a1 + 20);
  sub_4FF730(a1: a1 + 32);
  *(_WORD *)(a1 + 48) = -1;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_BYTE *)(a1 + 12) = 1;
  return 0;
}