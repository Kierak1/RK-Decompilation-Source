char __cdecl sub_6F4D30(_DWORD *a1, unsigned int *a2, _DWORD *a3)
{
  unsigned int v3; // eax
  unsigned int v4; // ecx
  unsigned int v5; // ecx
  unsigned int v6; // eax
  unsigned int v7; // eax
  unsigned int v8; // ecx

  v3 = a2[11];
  v4 = a1[11];
  if ( v3 < v4 || v3 <= v4 && ((signed int)*a2 < *a1 || (signed int)*a2 <= *a1 && sub_65DAF0(a1: a1 + 12, a2: a2 + 12)) )
    sub_6F4DE0(a1);
  v5 = a2[11];
  v6 = a3[11];
  if ( v6 < v5 || v6 <= v5 && (*a3 < (signed int)*a2 || *a3 <= (signed int)*a2 && sub_65DAF0(a1: a2 + 12, a2: a3 + 12)) )
    sub_6F4DE0(a1: a2);
  v7 = a2[11];
  v8 = a1[11];
  if ( v7 < v8
    || v7 <= v8
    && ((v7 = *a2, (signed int)*a2 < *a1)
     || (signed int)*a2 <= *a1 && (LOBYTE(v7) = sub_65DAF0(a1: a1 + 12, a2: a2 + 12), (_BYTE)v7 != 0)) )
  {
    LOBYTE(v7) = sub_6F4DE0(a1);
  }
  return v7;
}