char __userpurge sub_5B0730@<al>(int a1@<eax>, _DWORD *a2)
{
  unsigned int i; // edi
  unsigned int v4; // eax
  unsigned int v5; // edx
  unsigned int j; // edi
  int v7; // eax
  unsigned int v8; // eax
  unsigned int v9; // edx

  for ( i = a2[24]; i != a2[25] + a2[24]; ++i )
  {
    v4 = i >> 3;
    v5 = a2[23];
    if ( v5 <= i >> 3 )
      v4 -= v5;
    if ( sub_5A63A0(
           a1,
           a2: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[22] + 4 * v4) + 2 * (i - 8 * (i >> 3))))) == 0 )
      break;
  }
  for ( j = a2[46]; ; ++j )
  {
    v7 = a2[47] + a2[46];
    if ( j == v7 )
      break;
    v8 = j >> 3;
    v9 = a2[45];
    if ( v9 <= j >> 3 )
      v8 -= v9;
    LOBYTE(v7) = sub_5A63A0(
                   a1,
                   a2: *(&dword_895128 + *(unsigned __int16 *)(*(_DWORD *)(a2[44] + 4 * v8) + 2 * (j - 8 * (j >> 3)))));
    if ( (_BYTE)v7 == 0 )
      break;
  }
  return v7;
}