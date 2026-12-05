char __usercall sub_69F1E0@<al>(int a1@<eax>, int a2@<ecx>)
{
  int v2; // eax

  v2 = *(_DWORD *)(a1 + 32);
  if ( v2 == 0 )
    return 0;
  while ( v2 != a2 )
  {
    v2 = *(_DWORD *)(v2 + 24);
    if ( v2 == 0 )
      return 0;
  }
  return 1;
}