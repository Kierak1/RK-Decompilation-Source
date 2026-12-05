int __usercall sub_610A30@<eax>(__int16 a1@<di>, int a2@<esi>)
{
  int v2; // eax
  _WORD *i; // edx

  v2 = 0;
  if ( *(_WORD *)(a2 + 236) == 0 )
    return 0;
  for ( i = (_WORD *)(a2 + 140); *i != a1; i += 3 )
  {
    if ( ++v2 >= *(unsigned __int16 *)(a2 + 236) )
      return 0;
  }
  return a2 + 6 * v2 + 140;
}