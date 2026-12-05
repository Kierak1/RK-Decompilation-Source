int __usercall sub_462DA0@<eax>(int a1@<eax>)
{
  int v2; // edi
  _DWORD *v3; // ebx
  int v4; // ebp
  int v5; // ebp
  int v6; // eax
  int v7; // edi
  int v8; // eax
  int v9; // edi
  int v10; // ebx
  int v11; // eax
  int v12; // edi
  int v13; // ebx
  int v14; // eax
  int v15; // edi
  int v16; // ebx
  int v17; // eax
  int v18; // edi
  int v19; // ebx
  int v20; // eax
  int v21; // edi
  int v22; // ebx
  int v23; // eax
  int v24; // edi
  int v25; // ebx
  int v26; // eax
  int v27; // esi
  int v28; // edi
  int v29; // eax
  unsigned int v31; // eax
  int v32; // esi
  unsigned int v33; // eax
  unsigned int v34; // eax
  unsigned int v35; // eax
  int v36; // esi
  int v37; // eax
  int v38; // esi
  int v39; // eax

  v2 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4352, a3: off_80DA5C);
  v3 = (_DWORD *)(*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4608, a3: off_80DA5C);
  v4 = (*(int (__thiscall **)(int, int, int))(*(_DWORD *)a1 + 124))(a1, a2: 4864, a3: off_80DA5C);
  if ( *(_BYTE *)(dword_8F3730 + 80) != 0 )
  {
    v5 = *(_DWORD *)v2;
    v6 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v2 + 12))(a1: v2, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v5 + 16))(a1: v2, a2: v6 & 0xFFFFFFFD);
    v7 = *v3;
    v8 = (*(int (__thiscall **)(_DWORD *, int))(*v3 + 12))(a1: v3, a2: 1);
    (*(void (__thiscall **)(_DWORD *, unsigned int))(v7 + 16))(a1: v3, a2: v8 & 0xFFFFFFFD);
    v9 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 4099);
    v10 = *(_DWORD *)v9;
    v11 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v9 + 12))(a1: v9, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v10 + 16))(a1: v9, a2: v11 & 0xFFFFFFFD);
    v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 4100);
    v13 = *(_DWORD *)v12;
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v12 + 12))(a1: v12, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v13 + 16))(a1: v12, a2: v14 & 0xFFFFFFFD);
    v15 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 4102);
    v16 = *(_DWORD *)v15;
    v17 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v15 + 12))(a1: v15, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v16 + 16))(a1: v15, a2: v17 & 0xFFFFFFFD);
    v18 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 4103);
    v19 = *(_DWORD *)v18;
    v20 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v18 + 12))(a1: v18, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v19 + 16))(a1: v18, a2: v20 & 0xFFFFFFFD);
    v21 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 4104);
    v22 = *(_DWORD *)v21;
    v23 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v21 + 12))(a1: v21, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v22 + 16))(a1: v21, a2: v23 & 0xFFFFFFFD);
    v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 4105);
    v25 = *(_DWORD *)v24;
    v26 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v24 + 12))(a1: v24, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v25 + 16))(a1: v24, a2: v26 & 0xFFFFFFFD);
    v27 = (*(int (__thiscall **)(int, int))(*(_DWORD *)a1 + 32))(a1, a2: 4106);
    v28 = *(_DWORD *)v27;
    v29 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v27 + 12))(a1: v27, a2: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v28 + 16))(a1: v27, a2: v29 & 0xFFFFFFFD);
  }
  v31 = v3[48];
  if ( v31 >= *(_DWORD *)(v3[26] + 92) )
    v31 = -1;
  v32 = *(_DWORD *)v2;
  if ( v31 == 0 )
  {
    v34 = (*(int (__thiscall **)(int, int))(v32 + 12))(a1: v2, a2: 1) & 0xFFFFFDFF;
    goto LABEL_13;
  }
  v33 = v31 - 1;
  if ( v33 == 0 )
  {
    v35 = (*(int (__stdcall **)(int))(v32 + 12))(a1: 1) | 0x200;
    goto LABEL_11;
  }
  if ( v33 == 1 )
  {
    v35 = (*(int (__stdcall **)(int))(v32 + 12))(a1: 1) & 0xFFFFFDFF;
LABEL_11:
    (*(void (__thiscall **)(int, unsigned int))(v32 + 16))(a1: v2, a2: v35);
    v36 = *(_DWORD *)v4;
    v37 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v36 + 16))(a1: v4, a2: v37 & 0xFFFFFDFF);
  }
  v34 = (*(int (__stdcall **)(int))(v32 + 12))(a1: 1) | 0x200;
LABEL_13:
  (*(void (__thiscall **)(int, unsigned int))(v32 + 16))(a1: v2, a2: v34);
  v38 = *(_DWORD *)v4;
  v39 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v4 + 12))(a1: v4, a2: 1);
  return (*(int (__thiscall **)(int, int))(v38 + 16))(a1: v4, a2: v39 | 0x200);
}