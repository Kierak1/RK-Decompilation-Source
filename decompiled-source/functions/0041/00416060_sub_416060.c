int __usercall sub_416060@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int i; // esi
  int v5; // eax
  int v6; // edx

  for ( i = a2; i != a3; *(_DWORD *)(v5 + 12) = v6 )
  {
    *(_DWORD *)a1 = *(_DWORD *)i;
    *(_DWORD *)(a1 + 4) = *(_DWORD *)(i + 4);
    sub_415C70(a1: i + 8, a2: a1 + 8);
    *(_WORD *)(a1 + 24) = *(_WORD *)(i + 24);
    *(_BYTE *)(a1 + 26) = *(_BYTE *)(i + 26);
    *(_BYTE *)(a1 + 27) = *(_BYTE *)(i + 27);
    v5 = a1 + 28;
    *(_DWORD *)(a1 + 28) = *(_DWORD *)(i + 28);
    *(_DWORD *)(a1 + 32) = *(_DWORD *)(i + 32);
    *(_DWORD *)(a1 + 36) = *(_DWORD *)(i + 36);
    v6 = *(_DWORD *)(i + 40);
    i += 44;
    a1 += 44;
  }
  return a1;
}