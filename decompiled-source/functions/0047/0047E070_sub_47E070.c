int __usercall sub_47E070@<eax>(int a1@<esi>)
{
  int result; // eax

  result = sub_600600(a1: *(_WORD *)(a1 + 8));
  *(_WORD *)(a1 + 8) = -1;
  return result;
}