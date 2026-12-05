BOOL __usercall sub_40D150@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>)
{
  return *a2 != *a1 || a2[1] != a1[1];
}