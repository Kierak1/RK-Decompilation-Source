int *__stdcall sub_499DF0(int *a1, int *a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // edi
  _DWORD *v5; // ebx
  int v7; // [esp-8h] [ebp-20h]

  if ( a2 != nullptr )
  {
    a1[1] = (int)&unk_7C3DF0;
    a1[26] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1, a2: 2, a3: 0);
  v2 = a1[1];
  *a1 = (int)&off_7D8248;
  *(int *)((char *)a1 + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  a1[24] = 0;
  v3 = a1[1];
  *a1 = (int)&off_7BFC28;
  *(int *)((char *)a1 + *(_DWORD *)(v3 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a1 + *(_DWORD *)(a1[1] + 4)) = *(_DWORD *)(a1[1] + 4) - 100;
  v4 = dword_A6EFFC;
  v7 = *(_DWORD *)(dword_A6EFFC + 4);
  a2 = a1;
  v5 = sub_444C10(a1: dword_A6EFFC, a2: v7, a3: &a2);
  sub_697A80(a1: 1u, a2: (int)&unk_A6EFF8);
  *(_DWORD *)(v4 + 4) = v5;
  *(_DWORD *)v5[1] = v5;
  return a1;
}