int __usercall sub_402950@<eax>(int a1@<eax>, int a2@<ecx>)
{
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 7;
  *(_WORD *)(a1 + 4) = 0;
  sub_402A90(a1: a2, a2: 0);
  return a1;
}