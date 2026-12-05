void __usercall sub_70FE50(int a1@<ebx>, int a2@<edi>, _BYTE *a3)
{
  int i; // esi

  for ( i = 0; i < a1; ++i )
    *(_BYTE *)(i + a2) = sub_70FD60(a1: a3, a2: *(_BYTE *)(i + a2));
}