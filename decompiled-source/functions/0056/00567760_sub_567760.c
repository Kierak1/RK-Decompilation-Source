_DWORD *__userpurge sub_567760@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, char *a4, int a5, int a6, int a7)
{
  int v7; // edx

  if ( a1 != 0 )
  {
    a3[1] = &unk_7CA3D8;
    a3[36] = &off_7B7CD4;
  }
  sub_567150(this: a4, a2: (int)a3, a3: a2, a4: a5, a5: 0);
  v7 = a3[1];
  *a3 = &off_7CA3E8;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v7 + 4) + 4) = &off_7CA3E0;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 140;
  a3[33] = a6;
  a3[34] = a7;
  return a3;
}