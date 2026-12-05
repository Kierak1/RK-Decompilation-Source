BOOL __usercall sub_503540@<eax>(_WORD *a1@<edx>, _WORD *a2@<esi>)
{
  return *a2 < *a1 || *a2 == *a1 && a2[1] < a1[1];
}