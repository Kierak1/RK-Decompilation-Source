char __stdcall sub_446700(int *a1, int a2, int a3, int a4)
{
  int v4; // ebx
  int v5; // ecx
  int v6; // eax
  unsigned __int16 v7; // si
  unsigned __int16 *v8; // ebx
  unsigned __int16 v10; // cx
  int v11; // eax
  int v12; // eax
  __int16 v13; // [esp+10h] [ebp-Ch]
  int v14; // [esp+14h] [ebp-8h]
  int v15; // [esp+18h] [ebp-4h]

  v4 = *a1;
  v5 = a2 + a3 * *(_DWORD *)(*a1 + 4);
  v14 = 16 * a2;
  v15 = 16 * a3;
  v13 = *(_WORD *)(*(_DWORD *)(*a1 + 8) + 2 * v5);
  if ( v13 == 1
    || *(_WORD *)(*(_DWORD *)(v4 + 8)
                + 2 * (*(_DWORD *)(a4 + 2328) / 16 + *(_DWORD *)(a4 + 2332) / 16 * *(_DWORD *)(*a1 + 4))) != v13 )
  {
    return 0;
  }
  v6 = *(_DWORD *)(v4 + 12);
  v7 = *(_WORD *)(v6 + 2 * v5);
  v8 = (unsigned __int16 *)(v6 + 2 * v5);
  LOBYTE(v5) = *((_BYTE *)a1 + 4);
  if ( (_BYTE)v5 == 0 )
  {
    if ( v7 != 0 )
    {
      if ( v7 != *(_WORD *)(a4 + 2336) )
      {
        sub_440DE0(a1: v5, a2: a4, a3: v7);
        sub_440DE0(a1: *(unsigned __int16 *)(a4 + 2336), a2: *((_DWORD *)dword_A6EEE0 + v7), a3: *(_WORD *)(a4 + 2336));
      }
      return 0;
    }
    if ( (unsigned int)sub_6019C0(
                         a1: (v15 - *(_DWORD *)(a4 + 32)) * (v15 - *(_DWORD *)(a4 + 32))
                       + (v14 - *(_DWORD *)(a4 + 28)) * (v14 - *(_DWORD *)(a4 + 28))) <= *(_DWORD *)(a4 + 2340) )
    {
      *v8 = *(_WORD *)(a4 + 2336);
      sub_440D10(a1: a4, a2: v14, a3: v15);
      return 1;
    }
    return 0;
  }
  if ( v7 != *((_WORD *)a1 + 3) )
    return 0;
  v10 = *((_WORD *)a1 + 4);
  v11 = v10;
  if ( v10 >= 0x2710u )
    v11 = v10 - 10000;
  v12 = *((_DWORD *)dword_A6EEE0 + v11);
  *v8 = v10;
  sub_440D10(a1: v12, a2: v14, a3: v15);
  return 1;
}