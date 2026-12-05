int __usercall sub_70AE40@<eax>(int result@<eax>, _DWORD *a2@<edx>, int a3@<ecx>)
{
  if ( *(_DWORD *)(result + 7568) != 0 )
  {
    if ( *(_DWORD *)(result + 4 * a3 + 7576) != 0 )
      a2[40] = 1;
    if ( *(_DWORD *)(result + 4 * a3 + 7588) != 0 )
      a2[41] = 1;
    if ( a3 == 2 )
      a2[42] = 1;
  }
  return result;
}