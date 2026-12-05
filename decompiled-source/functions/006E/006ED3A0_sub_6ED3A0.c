int __userpurge sub_6ED3A0@<eax>(int a1@<edi>, int a2)
{
  *(_BYTE *)a2 = *(_BYTE *)a1;
  *(_BYTE *)(a2 + 1) = *(_BYTE *)(a1 + 1);
  *(_DWORD *)(a2 + 28) = 7;
  *(_DWORD *)(a2 + 24) = 0;
  *(_WORD *)(a2 + 8) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a1 + 4), a3: a2 + 4, a4: 0);
  *(_DWORD *)(a2 + 56) = 7;
  *(_DWORD *)(a2 + 52) = 0;
  *(_WORD *)(a2 + 36) = 0;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a1 + 32), a3: a2 + 32, a4: 0);
  return a2;
}