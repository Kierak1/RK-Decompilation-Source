char __usercall sub_6EDFC0@<al>(int a1@<eax>, int a2@<edi>, int a3@<esi>)
{
  int i; // ebx

  for ( i = a1; i != a2; i += 36 )
  {
    sub_402A90(a1: 0xFFFFFFFF, a2: (_DWORD *)a3, a3: i, a4: 0);
    LOBYTE(a1) = *(_BYTE *)(a3 + 28);
    *(_BYTE *)(i + 28) = a1;
    *(_BYTE *)(i + 29) = *(_BYTE *)(a3 + 29);
    *(_DWORD *)(i + 32) = *(_DWORD *)(a3 + 32);
  }
  return a1;
}