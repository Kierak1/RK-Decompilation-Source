unsigned int *__userpurge sub_5E9D30@<eax>(unsigned int *a1@<eax>, int a2, unsigned int *a3)
{
  unsigned int v4; // ecx
  unsigned int v5; // edx
  unsigned int v6; // ecx
  unsigned int *v7; // eax
  signed int v8; // edi
  unsigned int *v9; // eax
  signed int v10; // ebx
  unsigned int *v11; // eax
  signed int v12; // ebp
  unsigned int *v13; // eax
  unsigned int v14; // ecx
  unsigned int v15; // edx
  signed int v16; // eax
  unsigned int v17; // ecx
  unsigned int v18; // edx
  unsigned int v20[2]; // [esp+10h] [ebp-48h] BYREF
  unsigned int v21[2]; // [esp+18h] [ebp-40h] BYREF
  unsigned int v22[2]; // [esp+20h] [ebp-38h] BYREF
  unsigned int v23[2]; // [esp+28h] [ebp-30h] BYREF
  unsigned int v24; // [esp+30h] [ebp-28h] BYREF
  unsigned int v25; // [esp+38h] [ebp-20h] BYREF
  unsigned int v26; // [esp+40h] [ebp-18h] BYREF
  unsigned int v27[4]; // [esp+48h] [ebp-10h] BYREF

  v4 = a1[1];
  v5 = a1[2];
  v20[0] = *a1;
  v22[0] = v20[0];
  v20[1] = v4;
  v21[1] = v4;
  v6 = a1[3];
  v21[0] = v5;
  v22[1] = v6;
  v23[0] = v5;
  v23[1] = v6;
  v7 = sub_5E9B60(a1: v20, a2: &v24);
  v8 = v7[1];
  v20[0] = *v7;
  v9 = sub_5E9B60(a1: v21, a2: &v25);
  v10 = v9[1];
  v24 = *v9;
  v11 = sub_5E9B60(a1: v22, a2: &v26);
  v12 = v11[1];
  v25 = *v11;
  v13 = sub_5E9B60(a1: v23, a2: v27);
  v14 = *v13;
  v15 = a1[1];
  v16 = v13[1];
  v26 = v14;
  v17 = *a1;
  v27[1] = v15;
  v18 = a1[2];
  v27[3] = a1[3];
  if ( v8 >= v10 )
    v8 = v10;
  if ( v12 <= v16 )
    v12 = v16;
  *a3 = v17;
  a3[1] = v8;
  a3[2] = v18;
  a3[3] = v12;
  return a3;
}