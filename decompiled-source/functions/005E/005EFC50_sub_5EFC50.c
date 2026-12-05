int __userpurge sub_5EFC50@<eax>(_DWORD *a1@<esi>, int a2, int a3)
{
  int v3; // eax
  int *v4; // eax
  int v5; // ecx
  int v6; // edi
  int v7; // ebx
  int v8; // edx
  int v9; // ebp
  int v10; // eax
  int v11; // ecx
  int v12; // edi
  int v13; // edx
  _DWORD *v14; // ecx
  _DWORD *v15; // eax
  int v16; // ecx
  int v17; // edi
  int v18; // ebx
  int v19; // edx
  int v20; // ebp
  int v21; // eax
  int v22; // edi
  int v23; // ebx
  int v24; // ecx
  int v25; // edx
  int v26; // ecx
  int v27; // edx
  int v29; // [esp+Ch] [ebp-20h] BYREF
  int v30; // [esp+10h] [ebp-1Ch]
  int v31; // [esp+14h] [ebp-18h]
  int v32; // [esp+18h] [ebp-14h]
  int v33[4]; // [esp+1Ch] [ebp-10h] BYREF

  (*(void (__thiscall **)(_DWORD *))(*a1 + 8))(a1);
  v3 = *a1;
  a1[410] = a2;
  a1[411] = a3;
  v4 = (int *)(*(int (__thiscall **)(_DWORD *, int *))(v3 + 4))(a1, a2: v33);
  v5 = *v4;
  v6 = v4[2];
  v7 = a1[12];
  v8 = v4[1];
  v9 = a1[13];
  v10 = v4[3];
  v11 = v7 + v5;
  v12 = v7 + v6;
  a1[2] = v11;
  v13 = v9 + v8;
  a1[3] = v13;
  a1[4] = v12;
  v29 = v11;
  v14 = dword_903A84;
  v32 = v9 + v10;
  a1[5] = v9 + v10;
  v30 = v13;
  v31 = v12;
  a1[10] = sub_5E9A10(a1: &v29, a2: v14);
  v15 = (_DWORD *)a1[37];
  v16 = v15[20];
  v17 = v15[22];
  v18 = a1[12];
  v19 = v15[21];
  v20 = a1[13];
  v21 = v15[23];
  v33[0] = v18 + v16;
  v22 = v18 + v17;
  v23 = a1[49];
  v29 = v23 + v33[0];
  v24 = a1[50];
  v33[1] = v20 + v19;
  v33[3] = v20 + v21;
  v32 = v20 + v21 + v24;
  v33[2] = v22;
  v30 = v24 + v20 + v19;
  v31 = v22 + v23;
  sub_42F0F0(result: &v29, a2: v33);
  v25 = v30;
  a1[6] = v29;
  v26 = v31;
  a1[7] = v25;
  v27 = v32;
  a1[8] = v26;
  a1[9] = v27;
  return (*(int (__thiscall **)(_DWORD *))(*a1 + 8))(a1);
}