int *__cdecl sub_5BC9E0(
        int a1,
        unsigned int a2,
        int a3,
        unsigned int a4,
        int a5,
        unsigned int a6,
        unsigned __int8 (__cdecl *a7)(_DWORD, _DWORD))
{
  unsigned int v7; // ecx
  unsigned int v8; // eax
  unsigned int v9; // eax
  unsigned int v10; // ebp
  unsigned int v11; // ecx
  unsigned int v12; // eax
  unsigned int v13; // eax
  unsigned int v14; // ebp
  unsigned int v15; // edx
  unsigned int v16; // eax
  unsigned int v17; // eax
  unsigned int v18; // ebx
  int *result; // eax
  unsigned int v20; // [esp+10h] [ebp-8h]
  unsigned int v21; // [esp+14h] [ebp-4h]

  v7 = a2 >> 2;
  v8 = *(_DWORD *)(a1 + 8);
  v21 = a2 >> 2;
  if ( v8 <= a2 >> 2 )
    v7 -= v8;
  v9 = a4 >> 2;
  v10 = *(_DWORD *)(a3 + 8);
  v20 = a4 >> 2;
  if ( v10 <= a4 >> 2 )
    v9 -= v10;
  if ( a7(
         a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v9) + 4 * (a4 - 4 * (a4 >> 2))),
         a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v7) + 4 * (a2 - 4 * (a2 >> 2)))) != 0 )
    sub_5BC8F0(a1: a3, a2: a4, a3: a1, a4: a2);
  v11 = a4 >> 2;
  v12 = *(_DWORD *)(a3 + 8);
  if ( v12 <= v20 )
    v11 = v20 - v12;
  v13 = a6 >> 2;
  v14 = *(_DWORD *)(a5 + 8);
  if ( v14 <= a6 >> 2 )
    v13 -= v14;
  if ( a7(
         a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4 * v13) + 4 * (a6 - 4 * (a6 >> 2))),
         a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v11) + 4 * (a4 - 4 * v20))) != 0 )
    sub_5BC8F0(a1: a5, a2: a6, a3, a4);
  v15 = a2 >> 2;
  v16 = *(_DWORD *)(a1 + 8);
  if ( v16 <= v21 )
    v15 = v21 - v16;
  v17 = a4 >> 2;
  v18 = *(_DWORD *)(a3 + 8);
  if ( v18 <= v20 )
    v17 = v20 - v18;
  result = (int *)((int (__cdecl *)(_DWORD, _DWORD))a7)(
                    a1: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4 * v17) + 4 * (a4 - 4 * v20)),
                    a2: *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4 * v15) + 4 * (a2 - 4 * v21)));
  if ( (_BYTE)result != 0 )
    return sub_5BC8F0(a1: a3, a2: a4, a3: a1, a4: a2);
  return result;
}