int __usercall sub_69D7D0@<eax>(int a1@<eax>, int a2@<edi>)
{
  int result; // eax
  int v3; // kr00_4
  int i; // esi
  int v5; // eax

  v3 = (a1 - a2) >> 2;
  result = v3 - (v3 >> 31);
  for ( i = v3 / 2; i > 0; result = sub_69D810(a1: v5) )
    v5 = *(_DWORD *)(a2 + 4 * i-- - 4);
  return result;
}