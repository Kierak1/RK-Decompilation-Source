int __usercall sub_6EE470@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<edi>)
{
  int i; // esi

  for ( i = a2; i != a3; *(_DWORD *)(a1 + 32) = *(_DWORD *)(i + 32) )
  {
    i -= 36;
    a1 -= 36;
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)i, a3: a1, a4: 0);
    *(_BYTE *)(a1 + 28) = *(_BYTE *)(i + 28);
    *(_BYTE *)(a1 + 29) = *(_BYTE *)(i + 29);
  }
  return a1;
}