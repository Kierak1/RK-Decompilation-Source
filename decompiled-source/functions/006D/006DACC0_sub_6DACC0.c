int __userpurge sub_6DACC0@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4@<ebx>,
        int a5@<esi>,
        int a6,
        int *a7,
        int a8)
{
  int v8; // eax
  bool v9; // zf
  __int16 v10; // ax
  __int16 v11; // dx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a5 + 4) = &unk_7E00D0;
    *(_DWORD *)(a5 + 172) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a7, a3: a6, a4, a5, a6: a1 | 1, a7: a2, a8, a9: 0);
  v8 = *(_DWORD *)(a5 + 4);
  *(_DWORD *)a5 = &off_7E00E0;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a5 + 4) = &off_7E00D8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) + a5) = *(_DWORD *)(*(_DWORD *)(a5 + 4) + 4) - 168;
  v9 = (*(_DWORD *)(a5 + 40) & 0x80000) == 0;
  *(_DWORD *)(a5 + 132) = 0;
  *(_WORD *)(a5 + 150) = 0;
  *(_WORD *)(a5 + 152) = 0;
  *(_DWORD *)(a5 + 156) = 1000;
  *(_DWORD *)(a5 + 160) = 300;
  *(_DWORD *)(a5 + 164) = 0;
  *(_WORD *)(a5 + 148) = 0;
  if ( v9 )
  {
    v11 = *(_WORD *)(a5 + 20);
    *(_WORD *)(a5 + 112) = *(_WORD *)(a5 + 16);
    *(_WORD *)(a5 + 114) = v11;
  }
  else
  {
    v10 = *(_WORD *)(a5 + 22);
    *(_WORD *)(a5 + 112) = *(_WORD *)(a5 + 18);
    *(_WORD *)(a5 + 114) = v10;
  }
  *(_WORD *)(a5 + 116) = *(_WORD *)(a5 + 112);
  *(_DWORD *)(a5 + 92) = 0;
  *(_DWORD *)(a5 + 100) = 0;
  *(_DWORD *)(a5 + 120) = 0;
  *(_DWORD *)(a5 + 124) = 0;
  *(_DWORD *)(a5 + 128) = 0;
  *(_DWORD *)(a5 + 96) = 100;
  *(_DWORD *)(a5 + 104) = 10;
  *(_DWORD *)(a5 + 108) = 1;
  return a5;
}