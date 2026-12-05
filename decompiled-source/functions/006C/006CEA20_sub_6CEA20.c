int __userpurge sub_6CEA20@<eax>(int a1@<eax>, int a2@<edx>, int a3@<ecx>, int a4@<esi>, int a5, int a6, int a7)
{
  int v7; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7CB36C;
    *(_DWORD *)(a4 + 136) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a4, a3: a2, a4: a3, a5: a7, a6: 0);
  v7 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7DF620;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a4 + 4) = &off_7DF614;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 132;
  *(_WORD *)(a4 + 92) = 0;
  *(_WORD *)(a4 + 128) = 0;
  *(_DWORD *)(a4 + 120) = 0;
  *(_DWORD *)(a4 + 100) = 0;
  *(_DWORD *)(a4 + 104) = -1;
  *(_DWORD *)(a4 + 112) = 1000;
  *(_DWORD *)(a4 + 116) = 300;
  *(_WORD *)(a4 + 126) = 1;
  return a4;
}