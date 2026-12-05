int __usercall sub_4160D0@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi
  int v5; // eax

  for ( i = a2; i != a3; *(_DWORD *)(a1 + 40) = *(_DWORD *)(i + 40) )
  {
    v5 = *(_DWORD *)(i - 44);
    i -= 44;
    a1 -= 44;
    *(_DWORD *)a1 = v5;
    *(_DWORD *)(a1 + 4) = *(_DWORD *)(i + 4);
    sub_415C70(a1: i + 8, a2: a1 + 8);
    *(_WORD *)(a1 + 24) = *(_WORD *)(i + 24);
    *(_BYTE *)(a1 + 26) = *(_BYTE *)(i + 26);
    *(_BYTE *)(a1 + 27) = *(_BYTE *)(i + 27);
    *(_DWORD *)(a1 + 28) = *(_DWORD *)(i + 28);
    *(_DWORD *)(a1 + 32) = *(_DWORD *)(i + 32);
    *(_DWORD *)(a1 + 36) = *(_DWORD *)(i + 36);
  }
  return a1;
}