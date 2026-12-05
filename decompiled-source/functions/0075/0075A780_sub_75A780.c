int __usercall sub_75A780@<eax>(int a1@<esi>)
{
  int result; // eax

  sub_75BE50(a1: a1 + 116);
  sub_75D380(a1: a1 + 474);
  result = sub_75CFF0(a1: a1 + 578);
  *(double *)(a1 + 100) = 0.0;
  *(_DWORD *)(a1 + 88) = 2;
  *(double *)(a1 + 108) = 0.0;
  return result;
}