int __thiscall sub_6BAD20(unsigned __int8 *this, int a2, int a3, int a4, int a5, int a6, __int16 a7, int a8)
{
  int v9; // eax
  int v10; // edx
  _DWORD *v11; // eax
  _DWORD *v12; // eax
  _DWORD *v13; // eax
  unsigned __int16 v14; // si
  int v15; // eax
  unsigned int v16; // ecx
  unsigned __int8 *v17; // esi
  unsigned __int8 *v18; // edi
  unsigned __int8 *v19; // edi
  unsigned __int8 *v20; // esi
  _DWORD *v21; // eax
  bool v22; // zf
  _DWORD *v23; // eax
  int v24; // ecx
  int v25; // eax
  int v26; // esi
  int v27; // eax
  int v28; // esi
  int v29; // eax
  int v30; // esi
  int v31; // eax
  char v33[4]; // [esp+78h] [ebp-10h] BYREF
  int v34; // [esp+84h] [ebp-4h]

  if ( a8 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C4EF0;
    *(_DWORD *)(a2 + 80) = &off_7B7CD4;
  }
  v9 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DEC94;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a2 + 4) = &off_7DEC8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 8;
  v34 = 0;
  v10 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7DEA9C;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a2 + 4) = &off_7DEA94;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 76;
  *(_DWORD *)(a2 + 52) = a4;
  *(_DWORD *)(a2 + 48) = a5;
  *(_BYTE *)(a2 + 41) = 0;
  *(_BYTE *)(a2 + 44) = 0;
  *(_BYTE *)(a2 + 42) = 0;
  *(_DWORD *)(a2 + 56) = sub_6BF3E0();
  v11 = operator new(Size: 0x24u);
  if ( v11 != nullptr )
    v12 = sub_6C3040(result: v11, a2: 1);
  else
    v12 = nullptr;
  *(_DWORD *)(a2 + 60) = v12;
  v13 = (_DWORD *)dword_913BEC;
  *(_BYTE *)(a2 + 40) = 0;
  *(_BYTE *)(a2 + 43) = 1;
  *(_WORD *)(a2 + 72) = 0;
  *(_WORD *)(a2 + 46) = a7;
  *(_BYTE *)(a2 + 74) = 0;
  v14 = *(this + 73) + 74;
  if ( v13 == nullptr )
  {
    v13 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v13;
  }
  v15 = (*(int (__thiscall **)(_DWORD *, _DWORD))(*v13 + 4))(a1: v13, a2: v14);
  v16 = v14;
  *(_DWORD *)(a2 + 16) = v15;
  v17 = this;
  v18 = (unsigned __int8 *)v15;
  LOBYTE(v15) = v16;
  v16 >>= 2;
  qmemcpy(v18, v17, 4 * v16);
  v20 = &v17[4 * v16];
  v19 = &v18[4 * v16];
  LOBYTE(v16) = v15;
  v21 = (_DWORD *)dword_913BEC;
  v22 = dword_913BEC == 0;
  qmemcpy(v19, v20, v16 & 3);
  if ( v22 )
  {
    v21 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v21;
  }
  *(_DWORD *)(a2 + 12) = (*(int (__thiscall **)(_DWORD *, int))(*v21 + 4))(
                           a1: v21,
                           a2: *(unsigned __int16 *)(*(_DWORD *)(a2 + 16) + 64)
                         * (*(unsigned __int8 *)(*(_DWORD *)(a2 + 16) + 72) + 88));
  v23 = (_DWORD *)dword_913BEC;
  v22 = dword_913BEC == 0;
  *(_DWORD *)(a2 + 20) = a3;
  if ( v22 )
  {
    v23 = sub_6B4D40(result: &dword_8EBA68, a2: 1);
    dword_913BEC = (int)v23;
  }
  *(_DWORD *)(a2 + 8) = (*(int (__thiscall **)(_DWORD *, int))(*v23 + 4))(
                          a1: v23,
                          a2: 27 * *(unsigned __int16 *)(*(_DWORD *)(a2 + 16) + 64));
  sub_6BB1C0();
  v24 = *(_DWORD *)(a2 + 52);
  *(_DWORD *)(a2 + 64) = -1;
  *(_WORD *)(a2 + 68) = -1;
  *(_WORD *)(a2 + 70) = 0;
  (*(void (__thiscall **)(int, int *))(*(_DWORD *)v24 + 40))(a1: v24, a2: &a8);
  v25 = 27 * *(unsigned __int16 *)(a2 + 46);
  if ( a8 != 0 )
  {
    (*(void (__thiscall **)(int, int))(*(_DWORD *)a8 + 24))(a1: a8, a2: *(_DWORD *)(v25 + *(_DWORD *)(a2 + 8)) + 72);
    if ( a8 != 0 )
      (**(void (__thiscall ***)(int, int))a8)(a1: a8, a2: 1);
  }
  else
  {
    *(_WORD *)(*(_DWORD *)(v25 + *(_DWORD *)(a2 + 8)) + 72) = 0;
  }
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a2 + 48) + 52))(a1: *(_DWORD *)(a2 + 48), a2, a3: 1);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 48) + 44))(a1: *(_DWORD *)(a2 + 48), a2: 59);
  (*(void (__thiscall **)(_DWORD, int, int))(**(_DWORD **)(a2 + 52) + 52))(a1: *(_DWORD *)(a2 + 52), a2, a3: 2);
  (*(void (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 52) + 44))(a1: *(_DWORD *)(a2 + 52), a2: 224);
  v26 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 4))(a1: *(_DWORD *)(a2 + 60), a2: 8);
  v27 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: v26);
  (*(void (__thiscall **)(_DWORD, int, int, char *, _DWORD, int))(**(_DWORD **)(a2 + 52) + 28))(
    a1: *(_DWORD *)(a2 + 52),
    a2: v27,
    a3: 8,
    a4: v33,
    a5: 0,
    a6: v26);
  v28 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 4))(a1: *(_DWORD *)(a2 + 60), a2: 8);
  v29 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: v28);
  *(_DWORD *)v29 = 7;
  *(_WORD *)(v29 + 4) = *(_WORD *)(a2 + 46);
  *(_WORD *)(v29 + 6) = 0;
  (*(void (__thiscall **)(_DWORD, int, int, char *, _DWORD, int))(**(_DWORD **)(a2 + 52) + 24))(
    a1: *(_DWORD *)(a2 + 52),
    a2: v29,
    a3: 8,
    a4: v33,
    a5: 0,
    a6: v28);
  v30 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 4))(a1: *(_DWORD *)(a2 + 60), a2: 8);
  v31 = (*(int (__thiscall **)(_DWORD, int))(**(_DWORD **)(a2 + 60) + 16))(a1: *(_DWORD *)(a2 + 60), a2: v30);
  *(_DWORD *)v31 = 6;
  *(_WORD *)(v31 + 4) = *(_WORD *)(a2 + 46);
  *(_WORD *)(v31 + 6) = 0;
  (*(void (__thiscall **)(_DWORD, int, int, char *, _DWORD, int))(**(_DWORD **)(a2 + 52) + 24))(
    a1: *(_DWORD *)(a2 + 52),
    a2: v31,
    a3: 8,
    a4: v33,
    a5: 0,
    a6: v30);
  return a2;
}