int __usercall sub_42FF30@<eax>(int a1@<eax>, int a2@<ecx>, int a3, unsigned __int16 a4)
{
  int v4; // esi
  int v6; // eax
  bool i; // zf
  int result; // eax

  v4 = a2;
  v6 = 2 * a2 + 2;
  for ( i = v6 == a1; v6 < a1; i = v6 == a1 )
  {
    if ( *(_WORD *)(a3 + 2 * v6) < *(_WORD *)(a3 + 2 * v6 - 2) )
      --v6;
    *(_WORD *)(a3 + 2 * v4) = *(_WORD *)(2 * v6 + a3);
    v4 = v6;
    v6 = 2 * v6 + 2;
  }
  if ( i )
  {
    *(_WORD *)(a3 + 2 * v4) = *(_WORD *)(a3 + 2 * a1 - 2);
    v4 = a1 - 1;
  }
  for ( result = (v4 - 1) / 2; a2 < v4; result = (result - 1) / 2 )
  {
    if ( *(_WORD *)(a3 + 2 * result) >= a4 )
      break;
    *(_WORD *)(a3 + 2 * v4) = *(_WORD *)(a3 + 2 * result);
    v4 = result;
  }
  *(_WORD *)(a3 + 2 * v4) = a4;
  return result;
}