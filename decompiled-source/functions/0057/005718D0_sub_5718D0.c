char __usercall sub_5718D0@<al>(int a1@<eax>, int a2@<ecx>)
{
  if ( a2 == 0 || a1 == 0 )
    return 0;
  while ( a1 != a2 )
  {
    a1 = *(_DWORD *)(a1 + 144);
    if ( a1 == 0 )
      return 0;
  }
  return 1;
}