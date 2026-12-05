unsigned __int16 __cdecl sub_4F2A90(int a1, unsigned int a2, int a3, unsigned int a4, int a5, unsigned int a6)
{
  unsigned int v6; // edx
  unsigned int v7; // eax
  unsigned int v8; // eax
  unsigned int v9; // ebp
  unsigned int v10; // ecx
  unsigned int v11; // eax
  unsigned int v12; // eax
  unsigned int v13; // ebp
  unsigned int v14; // edx
  unsigned int v15; // eax
  unsigned int v16; // eax
  unsigned int v17; // ebp
  unsigned __int16 result; // ax
  unsigned int v19; // [esp+10h] [ebp-8h]
  unsigned int v20; // [esp+14h] [ebp-4h]

  v6 = a2 >> 3;
  v7 = *(_DWORD *)(a1 + 8);
  v20 = a2 >> 3;
  if ( v7 <= a2 >> 3 )
    v6 -= v7;
  v8 = a4 >> 3;
  v9 = *(_DWORD *)(a3 + 8);
  v19 = a4 >> 3;
  if ( v9 <= a4 >> 3 )
    v8 -= v9;
  if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v8) + 2 * (a4 - 8 * (a4 >> 3))) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v6) + 2 * (a2 - 8 * (a2 >> 3))) )
    sub_4F2A20(a1: a3, a2: a4, a3: a1, a4: a2);
  v10 = a4 >> 3;
  v11 = *(_DWORD *)(a3 + 8);
  if ( v11 <= v19 )
    v10 = v19 - v11;
  v12 = a6 >> 3;
  v13 = *(_DWORD *)(a5 + 8);
  if ( v13 <= a6 >> 3 )
    v12 -= v13;
  if ( *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4 * v12) + 2 * (a6 - 8 * (a6 >> 3))) < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v10) + 2 * (a4 - 8 * v19)) )
    sub_4F2A20(a1: a5, a2: a6, a3, a4);
  v14 = a2 >> 3;
  v15 = *(_DWORD *)(a1 + 8);
  if ( v15 <= v20 )
    v14 = v20 - v15;
  v16 = a4 >> 3;
  v17 = *(_DWORD *)(a3 + 8);
  if ( v17 <= v19 )
    v16 = v19 - v17;
  result = *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v16) + 2 * (a4 - 8 * v19));
  if ( result < *(_WORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v14) + 2 * (a2 - 8 * v20)) )
    return (unsigned __int16)sub_4F2A20(a1: a3, a2: a4, a3: a1, a4: a2);
  return result;
}