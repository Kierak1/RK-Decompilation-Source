BOOL __usercall sub_57EB00@<eax>(_DWORD *a1@<edx>, _DWORD *a2@<esi>)
{
  int v2; // eax
  int v3; // ebx
  int v4; // ecx
  int v5; // edi
  int v6; // eax
  int v7; // ecx
  int v8; // ecx

  v2 = a2[10] - a1[10];
  v3 = a2[15];
  v4 = a2[9] - a1[9];
  v5 = a1[15];
  v6 = sub_6019C0(a1: v2 * v2 + v4 * v4) - *(_DWORD *)(v3 + 540) - *(_DWORD *)(v5 + 540);
  v7 = a2[156];
  if ( *(_BYTE *)(v5 + 1588) != 0 )
  {
    if ( v7 != 0 && v7 > v6 )
      return false;
    v8 = a2[155] + *(_DWORD *)(v3 + 536);
  }
  else
  {
    if ( v7 != 0 && v7 > v6 )
      return false;
    v8 = a2[155];
  }
  return v6 <= v8;
}