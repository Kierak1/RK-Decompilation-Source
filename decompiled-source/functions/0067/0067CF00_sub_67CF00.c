int *__userpurge sub_67CF00@<eax>(int a1@<eax>, int *a2@<edx>, int a3@<ecx>, int a4@<ebx>, int a5@<edi>, int *a6)
{
  int v6; // eax

  if ( a1 != 0 )
  {
    a6[1] = (int)&unk_7C90B8;
    a6[14] = (int)&off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2, a3, a4, a5, a6, a7: 3);
  v6 = a6[1];
  *a6 = (int)&off_7DB3A0;
  *(int *)((char *)a6 + *(_DWORD *)(v6 + 4) + 4) = (int)&off_7DB394;
  *(int *)((char *)a6 + *(_DWORD *)(a6[1] + 4)) = *(_DWORD *)(a6[1] + 4) - 52;
  return a6;
}