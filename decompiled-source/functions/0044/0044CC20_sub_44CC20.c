int *__userpurge sub_44CC20@<eax>(int a1@<eax>, int *a2@<esi>, int a3, int a4, int a5)
{
  int v5; // eax
  int v6; // edx

  if ( a1 != 0 )
  {
    a2[1] = (int)&unk_7CB36C;
    a2[34] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1: a2, a2: 2, a3: 0);
  v5 = a2[1];
  *a2 = (int)&off_7D8248;
  *(int *)((char *)a2 + *(_DWORD *)(v5 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  v6 = a2[1];
  a2[24] = 0;
  *a2 = (int)&off_7BAE08;
  *(int *)((char *)a2 + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7BAE00;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 132;
  a2[10] = a5;
  a2[31] = a3;
  a2[25] = a4;
  a2[32] = 0;
  return a2;
}