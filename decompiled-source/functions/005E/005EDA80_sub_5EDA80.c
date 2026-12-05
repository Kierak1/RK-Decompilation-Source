int __userpurge sub_5EDA80@<eax>(int a1@<eax>, _DWORD *a2@<esi>, int a3, int a4)
{
  int *v5; // eax
  int v6; // ecx
  int v7; // edi
  int v8; // ebx
  int v9; // edx
  int v10; // ebp
  int v11; // eax
  int v12; // ecx
  int v13; // edi
  int v14; // edx
  _DWORD *v15; // ecx
  _DWORD *v16; // eax
  int v17; // ecx
  int v18; // edi
  int v19; // ebx
  int v20; // edx
  int v21; // ebp
  int v22; // eax
  int v23; // edi
  int v24; // ebx
  int v25; // ecx
  int v26; // edx
  int v27; // ecx
  int v28; // edx
  int v30; // [esp+Ch] [ebp-20h] BYREF
  int v31; // [esp+10h] [ebp-1Ch]
  int v32; // [esp+14h] [ebp-18h]
  int v33; // [esp+18h] [ebp-14h]
  int v34[4]; // [esp+1Ch] [ebp-10h] BYREF

  (*(void (__thiscall **)(_DWORD *))(*a2 + 8))(a1: a2);
  a2[2 * a1 + 53] = a3;
  a2[2 * a1 + 54] = a4;
  v5 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(*a2 + 4))(a1: a2, a2: v34);
  v6 = *v5;
  v7 = v5[2];
  v8 = a2[12];
  v9 = v5[1];
  v10 = a2[13];
  v11 = v5[3];
  v12 = v8 + v6;
  v13 = v8 + v7;
  a2[2] = v12;
  v14 = v10 + v9;
  a2[3] = v14;
  a2[4] = v13;
  v30 = v12;
  v15 = dword_903A84;
  v33 = v10 + v11;
  a2[5] = v10 + v11;
  v31 = v14;
  v32 = v13;
  a2[10] = sub_5E9A10(a1: &v30, a2: v15);
  v16 = (_DWORD *)a2[37];
  v17 = v16[20];
  v18 = v16[22];
  v19 = a2[12];
  v20 = v16[21];
  v21 = a2[13];
  v22 = v16[23];
  v34[0] = v19 + v17;
  v23 = v19 + v18;
  v24 = a2[49];
  v30 = v24 + v34[0];
  v25 = a2[50];
  v34[1] = v21 + v20;
  v34[3] = v21 + v22;
  v33 = v21 + v22 + v25;
  v34[2] = v23;
  v31 = v25 + v21 + v20;
  v32 = v23 + v24;
  sub_42F0F0(result: &v30, a2: v34);
  v26 = v31;
  a2[6] = v30;
  v27 = v32;
  a2[7] = v26;
  v28 = v33;
  a2[8] = v27;
  a2[9] = v28;
  return (*(int (__thiscall **)(_DWORD *))(*a2 + 8))(a1: a2);
}