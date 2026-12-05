int __usercall sub_6EFA40@<eax>(int a1@<edi>, int a2@<esi>)
{
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)a1, a3: a2, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a1 + 28), a3: a2 + 28, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a1 + 56), a3: a2 + 56, a4: 0);
  *(_DWORD *)(a2 + 84) = *(_DWORD *)(a1 + 84);
  *(_BYTE *)(a2 + 88) = *(_BYTE *)(a1 + 88);
  return a2;
}