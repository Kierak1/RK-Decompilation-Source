int __userpurge sub_6D0150@<eax>(
        int a1@<eax>,
        int *a2@<edx>,
        int a3@<ecx>,
        int a4@<ebx>,
        int a5,
        int a6,
        int a7,
        int a8,
        int a9)
{
  int v9; // ecx
  int v10; // ecx
  int v11; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a5 + 4) = &unk_7DF8CC;
    *(_DWORD *)(a5 + 96) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2, a3, a4, a5: 0, a6: (int *)a5, a7: a6);
  v9 = *(_DWORD *)(a5 + 4);
  *(_DWORD *)a5 = &off_7DF750;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a5 + 4) = &off_7DF748;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) + a5) = *(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) - 92;
  v10 = *(_DWORD *)(a5 + 16);
  *(_DWORD *)(a5 + 56) = a8;
  *(_WORD *)(a5 + 68) = 1;
  *(_WORD *)(a5 + 74) = 1;
  *(_DWORD *)(a5 + 52) = a7;
  v11 = *(_DWORD *)(a5 + 20);
  *(_DWORD *)(a5 + 60) = 0;
  *(_WORD *)(a5 + 64) = 0;
  *(_WORD *)(a5 + 66) = 0;
  *(_WORD *)(a5 + 70) = 0;
  *(_WORD *)(a5 + 72) = 0;
  *(_DWORD *)(a5 + 88) = 0;
  *(_DWORD *)(a5 + 84) = a9;
  *(_DWORD *)(a5 + 76) = v10;
  *(_DWORD *)(a5 + 80) = v11;
  return a5;
}