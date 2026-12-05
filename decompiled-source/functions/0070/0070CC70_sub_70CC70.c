BOOL __usercall sub_70CC70@<eax>(int a1@<eax>, _DWORD *a2@<esi>)
{
  u_short v2; // ax

  if ( *(_DWORD *)a1 != a2[21] )
    return false;
  if ( (*(_BYTE *)(a1 + 21) & 2) != 0 )
  {
    if ( *(_DWORD *)(a1 + 8) != a2[22] )
      return false;
    v2 = ntohs(netshort: *(_WORD *)(a1 + 12));
  }
  else
  {
    v2 = ntohs(netshort: *(_WORD *)(a1 + 4));
  }
  return v2 == *(_WORD *)(a2[3185] + 48);
}