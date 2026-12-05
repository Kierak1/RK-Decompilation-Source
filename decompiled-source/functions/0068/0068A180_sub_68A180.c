int __usercall sub_68A180@<eax>(int a1@<eax>, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  int v9; // edi
  int v10; // esi
  bool i; // zf
  int v13; // eax
  _DWORD *v14; // eax
  _DWORD *v15; // ecx
  _DWORD *v16; // eax
  _DWORD *v17; // ecx

  v9 = a1;
  v10 = 2 * a1 + 2;
  for ( i = v10 == a3; v10 < a3; v15[4] = v14[4] )
  {
    v13 = a2 + 20 * v10;
    if ( sub_685F00(
           a1: *(_DWORD *)v13,
           a2: *(_DWORD *)(v13 + 4),
           a3: *(_DWORD *)(v13 + 8),
           a4: *(_WORD **)(v13 + 12),
           a5: *(_DWORD *)(v13 + 16),
           a6: *(_DWORD *)(v13 - 20),
           a7: *(_DWORD *)(v13 - 16),
           a8: *(_DWORD *)(v13 - 12),
           a9: *(_WORD **)(v13 - 8),
           a10: *(_DWORD *)(v13 - 4)) )
    {
      --v10;
    }
    v14 = (_DWORD *)(a2 + 20 * v10);
    v15 = (_DWORD *)(a2 + 20 * v9);
    *v15 = *v14;
    v15[1] = v14[1];
    v15[2] = v14[2];
    v15[3] = v14[3];
    v9 = v10;
    v10 = 2 * v10 + 2;
    i = v10 == a3;
  }
  if ( i )
  {
    v16 = (_DWORD *)(a2 + 20 * a3 - 20);
    v17 = (_DWORD *)(a2 + 20 * v9);
    *v17 = *v16;
    v17[1] = v16[1];
    v17[2] = v16[2];
    v17[3] = v16[3];
    v17[4] = v16[4];
  }
  return sub_68A2A0(a1: a2, a2: a1, a3: a4, a4: a5, a5: a6, a6: a7, a7: a8);
}