int __usercall sub_6CF650@<eax>(int result@<eax>, int a2@<ecx>, int a3@<ebx>, int a4@<ebp>)
{
  int v5; // edi
  bool v6; // al
  int v7; // ecx
  int v8; // ebx
  int v9; // edi
  unsigned __int64 v10; // rax
  _DWORD *v11; // ecx
  int v12; // edx
  int v13; // eax
  int v14; // ebp
  int v15; // eax
  int v16; // eax
  int v17; // eax
  int v18; // edi
  __int16 v19; // di
  _DWORD *v20; // ecx
  __int16 v21; // ax
  __int16 v22; // dx
  _DWORD *v23; // ecx
  int v24; // ebx
  _DWORD *v25; // ecx
  int v26; // ebp
  _DWORD *v27; // ecx
  int v28; // ebx
  _DWORD *v29; // ecx
  int v30; // eax
  int v31; // eax
  _WORD v33[2]; // [esp+38h] [ebp-44h] BYREF
  _WORD v34[3]; // [esp+3Ch] [ebp-40h] BYREF
  __int16 v35; // [esp+42h] [ebp-3Ah]
  int v36; // [esp+44h] [ebp-38h] BYREF
  int v37; // [esp+48h] [ebp-34h]
  int v38; // [esp+4Ch] [ebp-30h] BYREF
  int v39; // [esp+50h] [ebp-2Ch]

  v5 = *(_DWORD *)(a2 + 40);
  if ( (v5 & 0x200) == 0 && (*(_BYTE *)(a2 + 196) == 0) != ((_BYTE)result == 0) )
  {
    v6 = (_BYTE)result != 0;
    *(_BYTE *)(a2 + 196) = v6;
    if ( v6 )
    {
      if ( (v5 & 0x2000000) != 0 )
      {
        v7 = *(_DWORD *)(a2 + 104);
        v8 = *(_DWORD *)(a2 + 188);
        v33[0] = 0;
        v33[1] = 0;
        (*(void (__thiscall **)(int, _DWORD, _WORD *, int, int))(*(_DWORD *)v7 + 144))(
          a1: v7,
          a2: 0,
          a3: v33,
          a4,
          a5: a3);
        v9 = *(__int16 *)(*(_DWORD *)(a2 + 104) + 126) + v35 + 1;
        v10 = (unsigned __int64)*(float *)(*(int (__thiscall **)(_DWORD, int *))(**(_DWORD **)(a2 + 136) + 28))(
                                            a1: *(_DWORD *)(a2 + 136),
                                            a2: &v38);
        v11 = *(_DWORD **)(a2 + 104);
        v12 = v9 * v11[23];
        v13 = v10 + 8;
        if ( v12 <= v13 )
          v12 = v13;
        v14 = *(__int16 *)(a2 + 22);
        v15 = *(_DWORD *)(a2 + 8);
        *(_DWORD *)(a2 + 188) = v12;
        v16 = *(__int16 *)(v15 + 22);
        if ( v14 + v12 > v16 )
        {
          v17 = (v16 - v14) / v9;
          if ( v17 <= 2 )
            v17 = 2;
          *(_DWORD *)(a2 + 188) = v9 * v17;
        }
        v18 = (__int16)(*(_WORD *)(a2 + 22) - *(_WORD *)(a2 + 18) + 1) + *(_DWORD *)(a2 + 188);
        *(_DWORD *)(a2 + 188) = v18;
        v36 = v11[4];
        v37 = v11[5];
        HIWORD(v37) = v18 + *(_WORD *)(a2 + 18) - *(_WORD *)(a2 + 22) + HIWORD(v36) - 2;
        v19 = v18 - v8;
        (*(void (__thiscall **)(_DWORD *, int *, int, _DWORD))(*v11 + 8))(a1: v11, a2: &v36, a3: 1, a4: 0);
        v20 = *(_DWORD **)(a2 + 180);
        if ( v20 != nullptr )
        {
          v38 = v20[4];
          v21 = *(_WORD *)(a2 + 18) - *(_WORD *)(a2 + 22);
          v39 = v20[5];
          HIWORD(v39) = *(_WORD *)(a2 + 188) + v21 + HIWORD(v38) - 2;
        }
        else
        {
          v20 = *(_DWORD **)(a2 + 128);
          v38 = v20[4];
          v22 = *(_WORD *)(a2 + 18) - *(_WORD *)(a2 + 22);
          v39 = v20[5];
          HIWORD(v39) = *(_WORD *)(a2 + 188) + v22 + HIWORD(v38) - 2;
        }
        (*(void (__thiscall **)(_DWORD *, int *))(*v20 + 8))(a1: v20, a2: &v38);
        v23 = *(_DWORD **)(a2 + 116);
        v36 = v23[4];
        v24 = v23[5];
        LOWORD(v37) = v24;
        HIWORD(v36) += v19;
        HIWORD(v37) = v19 + HIWORD(v24);
        (*(void (__thiscall **)(_DWORD *, int *))(*v23 + 8))(a1: v23, a2: &v36);
        v25 = *(_DWORD **)(a2 + 132);
        *(_DWORD *)v34 = v25[4];
        v26 = v25[5];
        v34[2] = v26;
        v35 = v19 + HIWORD(v26);
        (*(void (__thiscall **)(_DWORD *, _WORD *, int, _DWORD))(*v25 + 8))(a1: v25, a2: v34, a3: 1, a4: 0);
        v27 = *(_DWORD **)(a2 + 176);
        *(_DWORD *)v34 = v27[4];
        v28 = v27[5];
        v34[2] = v28;
        v35 = v19 + HIWORD(v28);
        (*(void (__thiscall **)(_DWORD *, _WORD *, int, _DWORD))(*v27 + 8))(a1: v27, a2: v34, a3: 1, a4: 0);
        if ( v19 != 0 )
          (*(void (__thiscall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(a2 + 104) + 116))(
            a1: *(_DWORD *)(a2 + 104),
            a2: 0,
            a3: 1,
            a4: 1);
      }
      v29 = *(_DWORD **)(a2 + 8);
      *(_DWORD *)(a2 + 92) = v29[221];
      *(_DWORD *)(a2 + 96) = v29[219];
      (*(void (__thiscall **)(_DWORD *, _DWORD))(*v29 + 100))(a1: v29, a2: *(_DWORD *)(a2 + 172));
      if ( (*(_DWORD *)(a2 + 40) & 0x1000000) == 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a2 + 8) + 120))(
          a1: *(_DWORD *)(a2 + 8),
          a2: *(_DWORD *)(a2 + 104));
      (*(void (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a2 + 172) + 20))(
        a1: *(_DWORD *)(a2 + 172),
        a2: *(_DWORD *)(a2 + 8),
        a3: 1);
      v30 = (*(int (__thiscall **)(_DWORD, _DWORD, int, int))(**(_DWORD **)(a2 + 104) + 116))(
              a1: *(_DWORD *)(a2 + 104),
              a2: *(_DWORD *)(*(_DWORD *)(a2 + 104) + 112),
              a3: 1,
              a4: 1);
      LOBYTE(v30) = 0;
      return sub_6CF5D0(result: v30, a2);
    }
    else
    {
      if ( (v5 & 0x1000000) == 0 )
        (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a2 + 8) + 120))(
          a1: *(_DWORD *)(a2 + 8),
          a2: *(_DWORD *)(a2 + 96));
      (*(void (__thiscall **)(_DWORD, _DWORD))(**(_DWORD **)(a2 + 8) + 100))(
        a1: *(_DWORD *)(a2 + 8),
        a2: *(_DWORD *)(a2 + 92));
      v31 = (*(int (__thiscall **)(_DWORD, _DWORD, int))(**(_DWORD **)(a2 + 172) + 20))(
              a1: *(_DWORD *)(a2 + 172),
              a2: *(_DWORD *)(a2 + 12),
              a3: 1);
      LOBYTE(v31) = 0;
      return sub_6CF5D0(result: v31, a2);
    }
  }
  return result;
}