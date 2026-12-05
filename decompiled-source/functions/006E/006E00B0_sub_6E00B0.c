BOOL __usercall sub_6E00B0@<eax>(_WORD *a1@<eax>, _WORD *a2@<ecx>)
{
  return *a2 != *a1 || a2[1] != a1[1] || a2[2] != a1[2] || a2[3] != a1[3];
}