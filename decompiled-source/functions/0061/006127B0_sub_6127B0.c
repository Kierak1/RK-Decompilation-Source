char __userpurge sub_6127B0@<al>(__int16 a1@<ax>, int a2@<ebx>, int a3, __int16 *a4)
{
  int v5; // ebp
  __int16 v6; // si
  __int16 v8; // ax
  int *v9; // esi
  __int16 v10; // cx
  __int16 v11; // ax
  int v12; // eax
  int v13; // ecx
  int v14; // edx
  char v15; // [esp+Dh] [ebp-7h] BYREF
  __int16 v16; // [esp+Eh] [ebp-6h]
  int v17; // [esp+10h] [ebp-4h]

  v5 = 0;
  if ( a1 != 0 )
  {
    v6 = *(_WORD *)(a2 + 14);
    if ( v6 != a1 )
    {
      v5 = sub_610A30(a1, a2: *(_DWORD *)(a2 + 4) + 248 * (v6 & 0xFCFF));
      if ( v5 == 0 )
        return 0;
    }
  }
  v8 = *(_WORD *)(a2 + 12);
  v9 = (int *)(a2 + 1908);
  v15 = 15;
  v16 = v8;
  v17 = a3;
  if ( sub_60FF50(a1: 7, a2: (int *)(a2 + 1908)) == nullptr )
  {
    sub_6B81E0(a1: *v9 + *(_DWORD *)(a2 + 1912), a2: &v15, a3: 7);
    *(_DWORD *)(a2 + 1912) += 7;
  }
  if ( v5 != 0 )
  {
    v10 = *(_WORD *)(v5 + 2);
    LOBYTE(a3) = 10;
    *(_WORD *)((char *)&a3 + 1) = v10;
    if ( sub_60FF50(a1: 3, a2: v9) == nullptr )
    {
      sub_6B81E0(a1: *v9 + *(_DWORD *)(a2 + 1912), a2: &a3, a3: 3);
      *(_DWORD *)(a2 + 1912) += 3;
    }
  }
  v11 = *(_WORD *)(a2 + 14);
  *a4 = v11;
  if ( a1 != 0 )
    v11 = a1;
  if ( v11 != 0 )
  {
    if ( (v11 & 0x100) != 0 )
      v12 = 8;
    else
      v12 = *(unsigned __int16 *)(248 * (v11 & 0xFCFF) + *(_DWORD *)(a2 + 4) + 130);
  }
  else
  {
    v12 = 0;
  }
  v13 = *(_DWORD *)(a2 + 536);
  v14 = v12 + *(_DWORD *)(a2 + 540);
  *(_DWORD *)(a2 + 540) = v14;
  if ( v13 < v14 )
    *(_DWORD *)(a2 + 536) = v14;
  return sub_611B30(a1: a2);
}