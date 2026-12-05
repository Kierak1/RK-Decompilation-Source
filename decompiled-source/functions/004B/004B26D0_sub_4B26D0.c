int __usercall sub_4B26D0@<eax>(int a1@<ecx>, int a2@<esi>)
{
  char v3; // [esp+1h] [ebp-1h] BYREF

  v3 = HIBYTE(a1);
  sub_4B27A0(a1: a2, a2: &v3);
  return a2;
}