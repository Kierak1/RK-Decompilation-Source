int *__usercall sub_68A2A0@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6, _WORD *a7, int a8)
{
  int v8; // ebx
  int i; // esi
  int v10; // edi
  _DWORD *v11; // eax
  int *result; // eax

  v8 = a1;
  for ( i = (a1 - 1) / 2; a3 < v8; i = (i - 1) / 2 )
  {
    v10 = a2 + 20 * i;
    if ( !sub_685F00(
            a1: *(_DWORD *)v10,
            a2: *(_DWORD *)(v10 + 4),
            a3: *(_DWORD *)(v10 + 8),
            a4: *(_WORD **)(v10 + 12),
            a5: *(_DWORD *)(v10 + 16),
            a6: a4,
            a7: a5,
            a8: a6,
            a9: a7,
            a10: a8) )
      break;
    *(_DWORD *)(a2 + 20 * v8) = *(_DWORD *)v10;
    v11 = (_DWORD *)(a2 + 20 * v8);
    v11[1] = *(_DWORD *)(v10 + 4);
    v11[2] = *(_DWORD *)(v10 + 8);
    v11[3] = *(_DWORD *)(v10 + 12);
    v11[4] = *(_DWORD *)(v10 + 16);
    v8 = i;
  }
  result = (int *)(a2 + 20 * v8);
  *result = a4;
  result[1] = a5;
  result[2] = a6;
  result[3] = (int)a7;
  result[4] = a8;
  return result;
}