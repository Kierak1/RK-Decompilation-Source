char __stdcall sub_446590(int a1, int a2, int a3, int a4)
{
  _DWORD *v4; // ecx
  unsigned __int16 *v6; // ebp
  int v7; // esi
  int v8; // ebx
  unsigned __int16 v9; // cx

  v4 = *(_DWORD **)a1;
  if ( a2 < *(_DWORD *)(*(_DWORD *)a1 + 16) || a2 > v4[6] || a3 < v4[5] || a3 > v4[7] )
    return 0;
  v6 = (unsigned __int16 *)(v4[3] + 2 * (a2 + a3 * v4[1]));
  v7 = 16 * a2;
  v8 = 16 * a3;
  if ( *v6 == 0 )
  {
    if ( (unsigned int)sub_6019C0(
                         a1: (v8 - *(_DWORD *)(a4 + 32)) * (v8 - *(_DWORD *)(a4 + 32))
                       + (v7 - *(_DWORD *)(a4 + 28)) * (v7 - *(_DWORD *)(a4 + 28))) <= *(_DWORD *)(a4 + 2340) )
    {
      *v6 = *(_WORD *)(a4 + 2336);
      sub_440D10(a1: a4, a2: v7, a3: v8);
      return 1;
    }
    sub_6473D0();
    return 0;
  }
  v9 = *(_WORD *)(a4 + 2336);
  if ( *v6 != v9 + 10000 )
    return 0;
  *v6 = v9;
  sub_440D10(a1: a4, a2: v7, a3: v8);
  return 1;
}