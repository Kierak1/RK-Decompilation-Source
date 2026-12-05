int __usercall sub_409D00@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>)
{
  if ( a1[2] <= *a2 && a1[4] >= a2[2] && a1[3] <= a2[1] && a1[5] >= a2[3] )
    return 2;
  return *a2 <= a1[4] && a2[2] >= a1[2] && a2[1] <= a1[5] && a2[3] >= a1[3];
}