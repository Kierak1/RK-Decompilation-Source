int __usercall sub_615340@<eax>(int result@<eax>, int a2@<ecx>)
{
  int v2; // edx

  v2 = a2 + *(_DWORD *)(result + 540);
  *(_DWORD *)(result + 540) = v2;
  if ( *(_DWORD *)(result + 536) < v2 )
    *(_DWORD *)(result + 536) = v2;
  return result;
}