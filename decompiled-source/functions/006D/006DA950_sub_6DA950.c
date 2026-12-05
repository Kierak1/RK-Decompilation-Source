int *__userpurge sub_6DA950@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<ebx>, int *a4@<esi>, int a5)
{
  int v5; // eax
  int v6; // edx

  if ( a1 != 0 )
  {
    a4[1] = (int)&unk_7D6FC0;
    a4[28] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1: nullptr, a2, a3, a4, a5: 2, a6: 0);
  v5 = a4[1];
  *a4 = (int)&off_7D8248;
  *(int *)((char *)a4 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a4 + *(_DWORD *)(a4[1] + 4)) = *(_DWORD *)(a4[1] + 4) - 100;
  v6 = a4[1];
  a4[24] = 0;
  *a4 = (int)&off_7E0048;
  *(int *)((char *)a4 + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7DB02C;
  *(int *)((char *)a4 + *(_DWORD *)(a4[1] + 4)) = *(_DWORD *)(a4[1] + 4) - 108;
  a4[25] = a5;
  a4[26] = -1;
  return a4;
}