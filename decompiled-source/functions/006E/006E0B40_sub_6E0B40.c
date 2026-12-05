void __usercall sub_6E0B40(int a1@<ecx>, int a2@<ebx>, int a3@<ebp>)
{
  _DWORD *v4; // esi
  int v5; // eax
  unsigned int v6; // ecx
  int i; // ebp
  int v8; // edx
  int v9; // edx
  int v10; // ebx
  _DWORD *v11; // ecx
  _DWORD *v12; // esi
  __int16 v13; // ax
  int v14; // [esp-8h] [ebp-10h]
  int v15; // [esp-8h] [ebp-10h]
  int v16; // [esp-4h] [ebp-Ch]
  int v17; // [esp-4h] [ebp-Ch]
  int v18; // [esp+0h] [ebp-8h]
  int v19; // [esp+4h] [ebp-4h]

  v4 = *(_DWORD **)(a1 + 132);
  if ( v4 != nullptr )
  {
    v5 = *(_DWORD *)(a1 + 92);
    v16 = a2;
    v6 = 0;
    v14 = a3;
    for ( i = v4[25]; v5 != 0; v6 += v8 + 1 )
    {
      v8 = *(_DWORD *)(v5 + 16);
      v5 = *(_DWORD *)(v5 + 8);
    }
    v9 = *(_DWORD *)(a1 + 168);
    if ( v6 >= v9 - 1 )
      v10 = v6 - v9 + 1;
    else
      v10 = 0;
    sub_6DAEF0(a1: v10, a2: v9, a3: 0, a4: v10, a5: i, a6: v4, a7: 1, a8: 1, a9: v14, a10: v16);
    v11 = *(_DWORD **)(a1 + 132);
    if ( v11[25] <= v10 )
      (*(void (__thiscall **)(_DWORD *, _DWORD, int, _DWORD, int, int))(*v11 + 112))(
        a1: v11,
        a2: v11[25],
        a3: 1,
        a4: 0,
        a5: v15,
        a6: v17);
    else
      (*(void (__thiscall **)(_DWORD *, int, int, _DWORD, int, int))(*v11 + 112))(
        a1: v11,
        a2: v10,
        a3: 1,
        a4: 0,
        a5: v15,
        a6: v17);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)a1 + 120))(a1, a2: i);
    (*(void (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a1 + 132) + 48))(
      a1: *(_DWORD *)(a1 + 132),
      a2: 0,
      a3: 1);
    a3 = 0;
    a2 = 0;
  }
  v12 = *(_DWORD **)(a1 + 136);
  if ( v12 != nullptr )
  {
    v13 = *(_WORD *)(a1 + 16) + *(_WORD *)(a1 + 112) + *(_WORD *)(a1 + 172) - *(_WORD *)(a1 + 20) - 1;
    if ( v13 < 0 )
      v13 = 0;
    sub_6DAEF0(
      a1: v13,
      a2: (__int16)(*(_WORD *)(a1 + 20) - *(_WORD *)(a1 + 16) + 1),
      a3: 0,
      a4: a2,
      a5: a3,
      a6: v12,
      a7: 1,
      a8: 1,
      a9: v18,
      a10: v19);
  }
}