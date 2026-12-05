int *__stdcall sub_693CB0(int *a1, int a2)
{
  int v2; // eax
  int v3; // edx

  if ( a2 != 0 )
  {
    a1[1] = (int)&unk_7D669C;
    a1[45] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v2 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v3 = a1[1];
  *a1 = (int)&off_7DC798;
  *(int *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = (int)&off_7BB008;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 176;
  a1[42] = -4531199;
  a1[43] = 553648127;
  a1[25] = 0;
  a1[26] = 0;
  a1[27] = 0;
  a1[28] = 0;
  a1[29] = 0;
  a1[30] = 0;
  a1[31] = 0;
  a1[32] = 0;
  a1[33] = 0;
  a1[34] = 0;
  a1[35] = 0;
  a1[36] = 0;
  a1[37] = 0;
  a1[38] = 0;
  a1[39] = 0;
  a1[40] = 0;
  a1[41] = 0;
  sub_6944D0((int)a1, a2: "gameres/Minimap/");
  return a1;
}