int __usercall sub_415AE0@<eax>(int result@<eax>, int a2@<edi>, int a3)
{
  int i; // esi

  for ( i = result; i != a3; i += 20 )
  {
    *(_WORD *)i = *(_WORD *)a2;
    *(_BYTE *)(i + 2) = *(_BYTE *)(a2 + 2);
    result = sub_67FCC0(a1: i + 4);
  }
  return result;
}