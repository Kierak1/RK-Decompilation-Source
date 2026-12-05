int __userpurge sub_661760@<eax>(int a1@<eax>, int *a2@<edx>, int a3@<ecx>, int a4@<ebx>, int a5@<edi>, int a6)
{
  int v6; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a6 + 4) = &unk_7C8554;
    *(_DWORD *)(a6 + 68) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2, a3, a4, a5, (int *)a6, a7: 3);
  v6 = *(_DWORD *)(a6 + 4);
  *(_DWORD *)a6 = &off_7D97C0;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a6 + 4) = &off_7D0DE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a6 + 4) + 4) + a6) = *(_DWORD *)(*(_DWORD *)(a6 + 4) + 4) - 64;
  *(_DWORD *)(a6 + 52) = 0;
  *(_WORD *)(a6 + 56) = -1;
  *(_WORD *)(a6 + 58) = -1;
  *(_DWORD *)(a6 + 60) = 0;
  return a6;
}