int __usercall sub_57F280@<eax>(_DWORD *a1@<edx>, _DWORD *a2@<esi>)
{
  int v2; // eax

  v2 = a2[10] - a1[1];
  return sub_6019C0(a1: v2 * v2 + (a2[9] - *a1) * (a2[9] - *a1)) - *(_DWORD *)(a2[15] + 540);
}