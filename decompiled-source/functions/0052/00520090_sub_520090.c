int __usercall sub_520090@<eax>(int a1@<eax>, _DWORD *a2@<ecx>)
{
  int v2; // edx
  int v3; // edx
  int result; // eax

  v2 = *(_DWORD *)(a1 + 52);
  if ( v2 != 0 )
    *(_DWORD *)(v2 + 56) = *(_DWORD *)(a1 + 56);
  else
    a2[3] = *(_DWORD *)(a1 + 56);
  v3 = *(_DWORD *)(a1 + 56);
  if ( v3 != 0 )
    *(_DWORD *)(v3 + 52) = *(_DWORD *)(a1 + 52);
  else
    a2[2] = *(_DWORD *)(a1 + 52);
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  result = a2[2];
  for ( a2[4] = 0; result != 0; result = *(_DWORD *)(result + 52) )
    a2[4] |= *(_DWORD *)(result + 44);
  return result;
}