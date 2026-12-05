int __usercall sub_4FADA0@<eax>(int a1@<ecx>, int a2@<edi>)
{
  _DWORD *v2; // eax

  LOBYTE(a1) = 0;
  v2 = (_DWORD *)sub_4FD810(a1: *(_DWORD *)(a2 + 4), a2: *(_DWORD *)(a2 + 8), a3: a1);
  return sub_4054A0(a1: (*v2 - *(_DWORD *)(a2 + 4)) >> 2, a2, a3: 0);
}