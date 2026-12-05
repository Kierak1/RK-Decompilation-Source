int __usercall sub_6E9EE0@<eax>(int a1@<eax>, int a2@<esi>)
{
  int v2; // edi

  v2 = a1;
  *(_BYTE *)a2 = *(_BYTE *)a1;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(a1 + 4), a3: a2 + 4, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v2 + 32), a3: a2 + 32, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v2 + 60), a3: a2 + 60, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v2 + 88), a3: a2 + 88, a4: 0);
  *(_DWORD *)(a2 + 116) = *(_DWORD *)(v2 + 116);
  *(_DWORD *)(a2 + 120) = *(_DWORD *)(v2 + 120);
  *(_BYTE *)(a2 + 124) = *(_BYTE *)(v2 + 124);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v2 + 128), a3: a2 + 128, a4: 0);
  *(_BYTE *)(a2 + 156) = *(_BYTE *)(v2 + 156);
  *(_DWORD *)(a2 + 160) = *(_DWORD *)(v2 + 160);
  *(_DWORD *)(a2 + 164) = *(_DWORD *)(v2 + 164);
  v2 += 168;
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)v2, a3: a2 + 168, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v2 + 28), a3: a2 + 196, a4: 0);
  sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)(v2 + 56), a3: a2 + 224, a4: 0);
  *(_DWORD *)(a2 + 252) = *(_DWORD *)(v2 + 84);
  return a2;
}