int __usercall sub_45D060@<eax>(int a1@<eax>)
{
  char v2; // bl
  int v3; // ecx
  int v4; // edx
  int *v5; // edi
  int v6; // ebx
  int v7; // ebp
  char v8; // al
  int v9; // esi
  int v10; // eax
  int v11; // esi
  int v12; // eax
  int v13; // esi
  int v14; // eax
  int v15; // esi
  int v16; // eax
  int v17; // esi
  int v18; // eax
  int v20; // eax
  int v21; // esi
  int v22; // eax
  int v23; // esi
  int v24; // eax
  int v25; // esi
  int v26; // eax
  int v27; // esi
  int v28; // eax
  int *v29; // [esp+50h] [ebp-10h]
  int v30; // [esp+54h] [ebp-Ch]
  int v31; // [esp+58h] [ebp-8h] BYREF
  __int16 v32; // [esp+5Ch] [ebp-4h]
  __int16 v33; // [esp+5Eh] [ebp-2h]

  v2 = *(_BYTE *)(a1 + 137);
  v3 = *(_DWORD *)(a1 + 16);
  v4 = *(_DWORD *)(a1 + 20);
  *(_BYTE *)(a1 + 137) = v2 == 0;
  v31 = v3;
  v32 = v4;
  v33 = HIWORD(v3) + (v2 == 0 ? 70 : 270);
  (*(void (__thiscall **)(int, int *, int, int))(*(_DWORD *)a1 + 8))(a1, a2: &v31, a3: 1, a4: 1);
  v5 = (int *)(*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 513, a3: off_80DA64[0]);
  v6 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 257, a3: off_80DA64[0]);
  v7 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 769, a3: off_80DA64[0]);
  v30 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 20481, a3: off_80DA64[0]);
  v31 = (*(int (__thiscall **)(int, int, char *))(*(_DWORD *)a1 + 124))(a1, a2: 20482, a3: off_80DA64[0]);
  v8 = *(_BYTE *)(a1 + 137);
  v9 = *v5;
  if ( v8 != 0 )
  {
    v10 = (*(int (__thiscall **)(int *, int))(v9 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v9 + 16))(a1: v5, a2: v10 & 0xFFFFFFFD);
    v11 = *(_DWORD *)v6;
    v12 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v11 + 16))(a1: v6, a2: v12 & 0xFFFFFFFD);
    v13 = *(_DWORD *)v7;
    v14 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: 1);
    (*(void (__thiscall **)(int, unsigned int))(v13 + 16))(a1: v7, a2: v14 & 0xFFFFFFFD);
    v15 = *v29;
    v16 = (*(int (__thiscall **)(int *, int))(*v29 + 12))(a1: v29, a2: 1);
    (*(void (__thiscall **)(int *, unsigned int))(v15 + 16))(a1: v29, a2: v16 & 0xFFFFFFFD);
    v17 = *(_DWORD *)v30;
    v18 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: 1);
    return (*(int (__thiscall **)(int, int))(v17 + 16))(a1: v30, a2: v18 | 2);
  }
  else
  {
    v20 = (*(int (__thiscall **)(int *, int))(v9 + 12))(a1: v5, a2: 1);
    (*(void (__thiscall **)(int *, int))(v9 + 16))(a1: v5, a2: v20 | 2);
    v21 = *(_DWORD *)v6;
    v22 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v6 + 12))(a1: v6, a2: 1);
    (*(void (__thiscall **)(int, int))(v21 + 16))(a1: v6, a2: v22 | 2);
    v23 = *(_DWORD *)v7;
    v24 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 12))(a1: v7, a2: 1);
    (*(void (__thiscall **)(int, int))(v23 + 16))(a1: v7, a2: v24 | 2);
    v25 = *v29;
    v26 = (*(int (__thiscall **)(int *, int))(*v29 + 12))(a1: v29, a2: 1);
    (*(void (__thiscall **)(int *, int))(v25 + 16))(a1: v29, a2: v26 | 2);
    v27 = *(_DWORD *)v30;
    v28 = (*(int (__thiscall **)(int, int))(*(_DWORD *)v30 + 12))(a1: v30, a2: 1);
    return (*(int (__thiscall **)(int, unsigned int))(v27 + 16))(a1: v30, a2: v28 & 0xFFFFFFFD);
  }
}