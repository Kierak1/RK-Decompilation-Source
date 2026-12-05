int *__userpurge sub_64FCD0@<eax>(int a1@<eax>, int *a2@<esi>, int a3)
{
  int v3; // eax
  int v4; // edx

  if ( a1 != 0 )
  {
    a2[1] = (int)&unk_7D6FC0;
    a2[28] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1: a2, a2: 2, a3: 0);
  v3 = a2[1];
  *a2 = (int)&off_7D8248;
  *(int *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  v4 = a2[1];
  a2[24] = 0;
  *a2 = (int)&off_7D6FD0;
  *(int *)((char *)a2 + *(_DWORD *)(v4 + 4) + 4) = (int)&off_7D6FC8;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 108;
  a2[26] = a3;
  return a2;
}