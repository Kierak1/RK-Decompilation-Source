char __usercall sub_694A90@<al>(_WORD *a1@<eax>, _WORD *a2@<ecx>)
{
  __int16 v2; // dx
  int v4; // edx

  if ( *a2 < a1[8] )
    return 0;
  if ( *a2 > a1[10] )
    return 0;
  v2 = a2[2];
  if ( v2 < (__int16)a1[9] || v2 > (__int16)a1[11] )
    return 0;
  v4 = *((_DWORD *)a2 + 1);
  *(_DWORD *)a2 -= (__int16)a1[8];
  *((_DWORD *)a2 + 1) = v4 - (__int16)a1[9];
  return 1;
}