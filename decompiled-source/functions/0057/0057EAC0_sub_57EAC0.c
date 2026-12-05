int __usercall sub_57EAC0@<eax>(_DWORD *a1@<edi>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // ecx

  v2 = a1[10] - a2[10];
  v3 = a1[9] - a2[9];
  return sub_6019C0(a1: v2 * v2 + v3 * v3) - *(_DWORD *)(a2[15] + 540) - *(_DWORD *)(a1[15] + 540);
}