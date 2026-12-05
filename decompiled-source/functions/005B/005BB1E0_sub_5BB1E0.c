int __userpurge sub_5BB1E0@<eax>(int a1@<edi>, int a2)
{
  *(_DWORD *)a2 = &off_7CD074;
  *(_DWORD *)(a2 + 4) = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a2 + 8) = *(_DWORD *)(a1 + 8);
  *(_BYTE *)(a2 + 12) = *(_BYTE *)(a1 + 12);
  *(_DWORD *)(a2 + 16) = *(_DWORD *)(a1 + 16);
  sub_599960(a1: a2 + 20, a2: a1 + 20);
  sub_5F9A30(a1: a2 + 32, a2: a1 + 32);
  *(_DWORD *)(a2 + 44) = *(_DWORD *)(a1 + 44);
  *(_WORD *)(a2 + 48) = *(_WORD *)(a1 + 48);
  return a2;
}