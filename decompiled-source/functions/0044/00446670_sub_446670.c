char __userpurge sub_446670@<al>(_BYTE *a1@<eax>, int a2, int a3, int a4)
{
  _DWORD *v5; // esi
  int v6; // eax
  int v7; // esi
  int v8; // eax
  bool v9; // zf
  _WORD *v10; // eax

  if ( a1[8] != 0 )
    return sub_446590((int)a1, a2, a3, a4);
  v5 = *(_DWORD **)a1;
  if ( a2 < *(_DWORD *)(*(_DWORD *)a1 + 16) )
    return 0;
  if ( a2 > v5[6] )
    return 0;
  if ( a3 < v5[5] )
    return 0;
  if ( a3 > v5[7] )
    return 0;
  v6 = v5[1];
  v7 = v5[3];
  v8 = a2 + a3 * v6;
  v9 = *(_WORD *)(v7 + 2 * v8) == 0;
  v10 = (_WORD *)(v7 + 2 * v8);
  if ( !v9 )
    return 0;
  *v10 = *(_WORD *)(a4 + 2336);
  sub_440D10(a1: a4, a2: 16 * a2, a3: 16 * a3);
  return 1;
}