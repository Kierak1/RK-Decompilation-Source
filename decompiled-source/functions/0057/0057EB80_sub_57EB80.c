BOOL __usercall sub_57EB80@<eax>(_DWORD *a1@<eax>, _DWORD *a2@<ecx>)
{
  int v3; // ebx
  int v5; // eax
  int v6; // ecx
  BOOL result; // eax

  v3 = a2[154];
  result = false;
  if ( v3 != 0 )
  {
    v5 = a2[10] - a1[10];
    v6 = a2[9] - a1[9];
    if ( sub_6019C0(a1: v5 * v5 + v6 * v6) - *(_DWORD *)(a1[15] + 540) - *(_DWORD *)(a2[15] + 540) <= v3 )
      return true;
  }
  return result;
}