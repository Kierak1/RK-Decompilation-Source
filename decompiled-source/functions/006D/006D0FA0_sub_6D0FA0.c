int __userpurge sub_6D0FA0@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4@<esi>,
        int a5@<ebx>,
        int a6,
        int *a7,
        int a8)
{
  int v8; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7CA3D8;
    *(_DWORD *)(a4 + 144) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a7, a3: a6, a4: a5, a5: a4, a6: a2, a7: a3, a8, a9: 0);
  v8 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7DF858;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a4 + 4) = &off_7DF850;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 140;
  *(_WORD *)(a4 + 92) = 0;
  *(_WORD *)(a4 + 102) = 0;
  return a4;
}