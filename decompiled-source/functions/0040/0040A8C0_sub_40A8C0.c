BOOL __usercall sub_40A8C0@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>)
{
  return *a2 <= a1[2] && a2[2] >= *a1 && a2[1] <= a1[3] && a2[3] >= a1[1];
}