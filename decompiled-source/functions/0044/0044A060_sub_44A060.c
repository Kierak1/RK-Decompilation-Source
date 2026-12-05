char __userpurge sub_44A060@<al>(unsigned __int16 *a1@<eax>, _DWORD *a2)
{
  int v3; // edi
  _DWORD *v4; // ebx
  unsigned int i; // edi
  unsigned int v6; // ecx
  unsigned int v7; // ebx

  v3 = *(&dword_895128 + *a1);
  sub_44A640();
  v4 = a2;
  *(_DWORD *)(v3 + 880) = a2[7];
  for ( i = a2[13]; i != a2[13] + a2[14]; ++i )
  {
    v6 = i >> 3;
    v7 = a2[12];
    if ( v7 <= i >> 3 )
      v6 -= v7;
    if ( *(_WORD *)(*(_DWORD *)(a2[11] + 4 * v6) + 2 * (i - 8 * (i >> 3))) == *a1 )
      return 0;
    v4 = a2;
  }
  sub_422800(a1: (int)(a2 + 10), a2: a1);
  if ( v4[14] == 1 )
    sub_60B5C0(a1: 40, a2: *(_DWORD *)(v4[6] + 4));
  return 1;
}