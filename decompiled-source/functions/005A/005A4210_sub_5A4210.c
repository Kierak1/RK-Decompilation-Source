int __cdecl sub_5A4210(_DWORD *a1)
{
  _DWORD *v1; // edi
  bool v2; // bl
  int v3; // eax
  int v4; // ecx
  int v5; // eax
  int v6; // esi
  _BYTE *v7; // ebp
  int v8; // eax
  bool v9; // zf
  _DWORD *v10; // esi
  _DWORD *v11; // eax
  _DWORD *v13; // ebx
  _DWORD *v14; // eax
  _DWORD *v15; // edi
  _DWORD *v16; // ebx
  int v17; // esi
  int *v18; // eax
  _DWORD *v19; // edi
  int v20; // esi
  int v21; // eax
  int v22; // ebp
  void *v23; // eax
  void (__thiscall ***v24)(_DWORD, int); // esi
  int v25; // ecx
  _DWORD *v26; // eax
  int v27; // ecx
  int v28; // eax
  int *v29; // eax
  int v30; // ecx
  int v31; // edi
  int v32; // eax
  int v33; // eax
  int v34; // eax
  unsigned int v35; // ecx
  _DWORD *v36; // [esp+10h] [ebp-44h] BYREF
  _DWORD *v37; // [esp+14h] [ebp-40h]
  _DWORD *v38; // [esp+18h] [ebp-3Ch]
  _DWORD *v39; // [esp+1Ch] [ebp-38h]
  _DWORD *v40; // [esp+20h] [ebp-34h]
  _BYTE *v41; // [esp+24h] [ebp-30h] BYREF
  int *v42; // [esp+2Ch] [ebp-28h]
  _DWORD v43[2]; // [esp+30h] [ebp-24h] BYREF
  _DWORD v44[3]; // [esp+38h] [ebp-1Ch] BYREF
  unsigned int v45; // [esp+44h] [ebp-10h]
  int v46; // [esp+50h] [ebp-4h]

  v1 = a1;
  v2 = *(_BYTE *)(*a1 - 1) != 0;
  v39 = (_DWORD *)(*a1 - 5);
  v41 = (char *)v39 - 1;
  v42 = (_DWORD *)((char *)v39 - 5);
  v3 = *(_DWORD *)((char *)v39 - 17);
  v4 = *(_DWORD *)((char *)v39 - 13);
  v40 = (_DWORD *)((char *)v39 - 9);
  v5 = *(&dword_895128 + (unsigned __int16)v3);
  if ( v5 != 0 )
    v37 = (_DWORD *)(v5 + v4);
  else
    v37 = nullptr;
  v6 = *(_DWORD *)((char *)v39 - 21);
  v7 = (char *)v39 - 25;
  v8 = *(&dword_895128 + (unsigned __int16)*(_DWORD *)((char *)v39 - 25));
  if ( v8 == 0 || (v9 = v8 + v6 == 0, v10 = (_DWORD *)(v8 + v6), v38 = v10, v9) )
  {
LABEL_63:
    *a1 = v7;
    *v7 = 1;
    goto LABEL_65;
  }
  v11 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v10 + 64))(a1: v10, a2: v43);
  if ( *v11 == dword_815248 && v11[1] == dword_81524C )
  {
    *(_DWORD *)dword_903ACC = 5000;
    return 1;
  }
  if ( !v2 )
  {
    if ( *v39 == 0 || v10[192] != 0 && !sub_418D30(a1: (_DWORD *)v10[192]) )
    {
      v10[213] &= ~1u;
      *a1 = v7;
      *v7 = 0;
      goto LABEL_65;
    }
    sub_5A1450(this: v10, a2: 0);
    sub_520870(result: v10, a2: v44);
    if ( v44[0] != -1 )
    {
      v35 = *(_DWORD *)(v10[6] + 4);
      if ( v45 > v35 )
      {
        *(_DWORD *)dword_903ACC = v45 - v35;
        return 1;
      }
    }
    v10[213] &= ~1u;
    goto LABEL_63;
  }
  LOWORD(v36) = -1;
  sub_5A3910(a1: &v36, a2: v10);
  v13 = v37;
  v9 = v37 == nullptr;
  v14 = v39;
  *v39 = 1;
  if ( v9 || (v9 = (v13[11] & 0x400000) == 0, v36 = v13, v9) )
    v36 = nullptr;
  if ( v13 == nullptr )
  {
    *v14 = 0;
    goto LABEL_22;
  }
  if ( v13 == v10 )
    goto LABEL_38;
  v15 = v13;
  v16 = v38;
  if ( !sub_5A3A40(a1: v38, a2: v15) )
  {
    v1 = a1;
LABEL_38:
    *v1 = v7;
    *v7 = 1;
LABEL_65:
    ++*v1;
    return 0;
  }
  v17 = v16[30];
  v18 = (int *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v16 + 64))(a1: v16, a2: v43);
  v19 = v37;
  v20 = sub_5A4000(a1: v37, a2: *v18, a3: v18[1], a4: v17);
  if ( v20 == 0 )
  {
    v23 = operator new(Size: 0x8Cu);
    v43[0] = v23;
    v24 = nullptr;
    v46 = 0;
    if ( v23 != nullptr )
    {
      if ( *(_DWORD *)(dword_903840 + 28) < 0x10u )
        v25 = dword_903840 + 8;
      else
        v25 = *(_DWORD *)(dword_903840 + 8);
      v24 = (void (__thiscall ***)(_DWORD, int))sub_5C00F0(a1: (int)v23, a2: v25, a3: 0, a4: 0, a5: 1);
    }
    v46 = -1;
    sub_60AF10();
    sub_5C14E0(a1: v24, a2: v16);
    if ( v36 != nullptr )
    {
      if ( (unsigned __int8)sub_5C17F0(a1: v36, a2: *v40, a3: -15000, a4: 1, a5: &v36) != 0 )
        goto LABEL_20;
      if ( v24 != nullptr )
      {
        (**v24)(a1: v24, a2: 1);
        *a1 = v7;
        *v7 = 1;
        ++*a1;
        return 0;
      }
    }
    else
    {
      v26 = (_DWORD *)(*(int (__thiscall **)(_DWORD *, _DWORD *))(*v19 + 252))(a1: v19, a2: v43);
      if ( (unsigned __int8)sub_5C16F0(
                              a1: *v26,
                              a2: v26[1],
                              a3: *v40 + *(_DWORD *)(v19[15] + 540),
                              a4: -15000,
                              a5: 1,
                              a6: &v36) != 0 )
        goto LABEL_20;
      if ( v24 != nullptr )
        (**v24)(a1: v24, a2: 1);
    }
    *a1 = v7;
    *v7 = 1;
    ++*a1;
    return 0;
  }
  v21 = v16[231];
  if ( v21 == 0 || v20 != *(_DWORD *)(v21 + 4) )
  {
    sub_5C14E0(a1: v20, a2: v16);
LABEL_20:
    sub_5A8820(a1: v16);
  }
  v10 = v38;
  v13 = v37;
LABEL_22:
  v22 = 0;
  if ( *v39 != 0 )
  {
    sub_5A3BB0(a1: (int)v10);
  }
  else if ( *v41 != 0
         && ((v27 = v10[15]) == 0 ? (v28 = 0) : (v28 = sub_5694A0(this: v27)), *(_DWORD *)(v28 + 3680) != 0) )
  {
    v29 = (int *)(*(int (__thiscall **)(_DWORD *, _BYTE **))(*v13 + 252))(a1: v13, a2: &v41);
    sub_520490(a1: -1, a2: 0, a3: v10, a4: 19, a5: dword_815248, a6: dword_81524C, a7: *v29, a8: v29[1], a9: 0);
    v30 = v10[15];
    if ( v30 != 0 )
      v22 = *(_DWORD *)(*(_DWORD *)(sub_5694A0(this: v30) + 3680) + 28);
    else
      v22 = *(_DWORD *)(MEMORY[0xE60] + 28);
  }
  else
  {
    v31 = -1;
    if ( v10[20] == -1 )
    {
      v32 = v10[17];
      if ( v32 >= 32 )
        v31 = v32 - 32;
      if ( v31 != sub_5A39A0(a1: (int)v10) )
      {
        v33 = sub_5A39A0(a1: (int)v10);
        sub_520640(a1: 1, a2: v10, a3: v33);
      }
    }
  }
  v34 = *v42;
  if ( v22 > *v42 )
    v34 = v22;
  *(_DWORD *)dword_903ACC = v34;
  v10[213] |= 1u;
  v10[209] = -1;
  return 1;
}