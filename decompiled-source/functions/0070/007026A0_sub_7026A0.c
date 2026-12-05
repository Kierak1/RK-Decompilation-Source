int __usercall sub_7026A0@<eax>(int a1@<esi>)
{
  int result; // eax

  free(Block: *(void **)(a1 + 12748));
  result = sub_709090(a1: *(_DWORD *)(a1 + 12740), a2: a1);
  *(_DWORD *)(a1 + 12740) = 0;
  return result;
}