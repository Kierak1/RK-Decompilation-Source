int __usercall sub_5DCE20@<eax>(float *a1@<esi>)
{
  _DWORD *v1; // ecx
  int v2; // eax
  int v3; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ebp
  int v7; // eax
  int v8; // ebx
  int *v9; // edi
  int v10; // ebp
  int v11; // ebx
  int v12; // ecx
  int v13; // ebp
  int v14; // eax
  int v15; // eax
  _DWORD *v16; // ecx
  int v17; // eax
  int v18; // ecx
  int v19; // ecx
  int v20; // ecx
  int v21; // edx
  _DWORD *v22; // ecx
  int v23; // eax
  int v24; // ecx
  int v25; // ecx
  int v26; // edx
  int v28; // [esp+4h] [ebp-48h] BYREF
  int v29; // [esp+8h] [ebp-44h]
  int v30; // [esp+Ch] [ebp-40h]
  int v31; // [esp+10h] [ebp-3Ch]
  float v32[14]; // [esp+14h] [ebp-38h] BYREF

  v1 = dword_903A84;
  v2 = *((_DWORD *)a1 + 97) + *((_DWORD *)dword_903A84 + 305);
  *((_DWORD *)a1 + 12) = v2;
  *((_DWORD *)a1 + 94) = v2;
  v3 = *((_DWORD *)a1 + 98) + v1[306];
  v4 = *((_DWORD *)a1 + 100);
  *((_DWORD *)a1 + 13) = v3;
  *((_DWORD *)a1 + 95) = v3;
  (*(void (__thiscall **)(int, float *))(*(_DWORD *)v4 + 28))(a1: v4, a2: v32);
  if ( *((_DWORD *)a1 + 100) != 0 && (int)((unsigned __int64)v32[0] + 2) >= 1 )
    v5 = (unsigned __int64)v32[0] + 2;
  else
    v5 = 1;
  v6 = *((_DWORD *)a1 + 88);
  if ( v6 < 1 )
    v6 = 1;
  v7 = *((_DWORD *)a1 + 13) - 1;
  v8 = *((_DWORD *)a1 + 12) - 1;
  v9 = (int *)(a1 + 2);
  *((_DWORD *)a1 + 2) = v8;
  *((_DWORD *)a1 + 3) = v7;
  v10 = v8 + v6 - 1;
  *((_DWORD *)a1 + 4) = v10;
  v29 = v7;
  v31 = v7 + 2 * v5 - 1;
  *((_DWORD *)a1 + 5) = v31;
  v28 = v8;
  v30 = v10;
  *((_DWORD *)a1 + 10) = sub_5E9A10(a1: &v28, a2: dword_903A84);
  if ( *((_DWORD *)a1 + 99) == 1 )
  {
    v20 = *((_DWORD *)a1 + 3);
    v21 = *((_DWORD *)a1 + 5);
    v8 = *v9 - *((_DWORD *)a1 + 88);
    v10 = *((_DWORD *)a1 + 4) - *((_DWORD *)a1 + 88);
    *v9 = v8;
    *((_DWORD *)a1 + 3) = v20;
    v29 = v20;
    v22 = dword_903A84;
    *((_DWORD *)a1 + 4) = v10;
    v31 = v21;
    v28 = v8;
    v30 = v10;
    *((_DWORD *)a1 + 5) = v21;
    v23 = sub_5E9A10(a1: &v28, a2: v22);
    v24 = *((_DWORD *)a1 + 12);
    *((_DWORD *)a1 + 10) = v23;
    v19 = v24 - *((_DWORD *)a1 + 88);
    goto LABEL_11;
  }
  if ( *((_DWORD *)a1 + 99) == 2 )
  {
    v11 = *v9;
    v12 = *((_DWORD *)a1 + 3);
    v13 = *((_DWORD *)a1 + 4);
    v14 = *((_DWORD *)a1 + 88);
    v31 = *((_DWORD *)a1 + 5);
    v14 /= -2;
    v8 = v14 + v11;
    v10 = v14 + v13;
    v15 = v31;
    *v9 = v8;
    *((_DWORD *)a1 + 3) = v12;
    *((_DWORD *)a1 + 4) = v10;
    v29 = v12;
    v16 = dword_903A84;
    *((_DWORD *)a1 + 5) = v15;
    v28 = v8;
    v30 = v10;
    v17 = sub_5E9A10(a1: &v28, a2: v16);
    v18 = *((_DWORD *)a1 + 12);
    *((_DWORD *)a1 + 10) = v17;
    v19 = *((_DWORD *)a1 + 88) / -2 + v18;
LABEL_11:
    *((_DWORD *)a1 + 12) = v19;
    *((_DWORD *)a1 + 94) = v19;
  }
  v25 = v29;
  v26 = v31;
  *((_DWORD *)a1 + 6) = v8;
  *((_DWORD *)a1 + 7) = v25;
  *((_DWORD *)a1 + 8) = v10;
  *((_DWORD *)a1 + 9) = v26;
  return sub_5E9830(a1: a1 + 89);
}