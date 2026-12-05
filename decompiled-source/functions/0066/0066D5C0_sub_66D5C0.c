int __userpurge sub_66D5C0@<eax>(int a1@<eax>, _DWORD *a2@<ecx>, unsigned int a3, unsigned int a4)
{
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 7;
  *(_WORD *)(a1 + 4) = 0;
  sub_402A90(a1: a4, a2, a3: a1, a4: a3);
  return a1;
}