int __usercall sub_6108D0@<eax>(__int16 a1@<ax>, const char *a2@<ebx>, int a3@<esi>)
{
  *(_WORD *)(a3 + 1) = a1;
  *(_BYTE *)a3 = 17;
  memset((void *)(a3 + 3), 0, 0x1000u);
  strcpy((char *)(a3 + 3), a2);
  return a3;
}