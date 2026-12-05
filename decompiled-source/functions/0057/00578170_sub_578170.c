_DWORD *__userpurge sub_578170@<eax>(int a1@<eax>, int a2@<ecx>, _DWORD *a3@<esi>, char *a4, int a5)
{
  int v5; // edx

  if ( a1 != 0 )
  {
    a3[1] = &unk_7CB36C;
    a3[34] = &off_7B7CD4;
  }
  sub_567150(this: a4, a2: (int)a3, a3: a2, a4: a5, a5: 0);
  v5 = a3[1];
  *a3 = &off_7CB37C;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(v5 + 4) + 4) = &off_7CB374;
  *(_DWORD *)((char *)a3 + *(_DWORD *)(a3[1] + 4)) = *(_DWORD *)(a3[1] + 4) - 132;
  return a3;
}