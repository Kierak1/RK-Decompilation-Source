int *__usercall sub_67BA50@<eax>(int a1@<eax>, int *a2@<esi>)
{
  int v2; // eax
  int v3; // edx

  if ( a1 != 0 )
  {
    a2[1] = (int)&unk_7C3DF0;
    a2[26] = (int)&off_7B7CD4;
  }
  sub_6D0660(a1: a2, a2: 2, a3: 0);
  v2 = a2[1];
  *a2 = (int)&off_7D8248;
  *(int *)((char *)a2 + *(_DWORD *)(v2 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  v3 = a2[1];
  a2[24] = 0;
  *a2 = (int)&off_7DAF88;
  *(int *)((char *)a2 + *(_DWORD *)(v3 + 4) + 4) = (int)&off_7BEB70;
  *(int *)((char *)a2 + *(_DWORD *)(a2[1] + 4)) = *(_DWORD *)(a2[1] + 4) - 100;
  return a2;
}