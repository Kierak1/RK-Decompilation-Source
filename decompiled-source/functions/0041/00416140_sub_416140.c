int __usercall sub_416140@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>)
{
  int v3; // esi
  __int16 v5; // ax

  v3 = a2;
  while ( v3 != a3 )
  {
    v5 = *(_WORD *)(v3 - 20);
    v3 -= 20;
    a1 -= 20;
    *(_WORD *)a1 = v5;
    *(_BYTE *)(a1 + 2) = *(_BYTE *)(v3 + 2);
    sub_67FCC0(a1: a1 + 4);
  }
  return a1;
}