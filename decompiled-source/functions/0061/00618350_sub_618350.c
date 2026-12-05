int __cdecl sub_618350(int **a1)
{
  int *v1; // ecx
  int *v2; // eax
  int v3; // edx
  int v4; // ecx
  int *v5; // esi
  int *v6; // edx
  int v7; // ecx
  int v8; // eax
  int v9; // ecx
  int v10; // eax
  int v11; // ecx
  int v12; // edx
  int v14; // [esp+8h] [ebp-20h] BYREF
  int v15; // [esp+Ch] [ebp-1Ch]
  int v16; // [esp+10h] [ebp-18h]
  int v17; // [esp+14h] [ebp-14h]
  int v18[4]; // [esp+18h] [ebp-10h] BYREF

  v1 = *a1 - 4;
  *a1 = v1;
  v2 = v1;
  v18[0] = *v1;
  v18[1] = v1[1];
  v3 = v1[2];
  v4 = v1[3];
  v5 = v2 - 4;
  v18[2] = v3;
  *a1 = v2 - 4;
  v18[3] = v4;
  v6 = v2 - 4;
  v7 = *(v2 - 3);
  v14 = *(v2 - 4);
  v8 = *(v2 - 2);
  v15 = v7;
  v9 = v6[3];
  v16 = v8;
  v17 = v9;
  sub_42F0F0(result: &v14, a2: v18);
  v10 = v15;
  v11 = v16;
  *v5 = v14;
  v12 = v17;
  v5[1] = v10;
  v5[2] = v11;
  v5[3] = v12;
  *a1 += 4;
  return 0;
}