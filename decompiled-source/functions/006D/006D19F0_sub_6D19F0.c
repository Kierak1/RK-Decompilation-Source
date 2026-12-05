int __userpurge sub_6D19F0@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        int a3@<ecx>,
        int a4@<esi>,
        int a5,
        int *a6,
        int a7,
        int a8,
        __int16 a9,
        __int16 a10)
{
  int v10; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7BBC7C;
    *(_DWORD *)(a4 + 156) = &off_7B7CD4;
  }
  sub_6D0150(a1: 0, a2: a6, a3: a5, a4: 0, a5: a4, a6: a2, a7: a3, a8: a7, a9: 0);
  v10 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7DFAC0;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a4 + 4) = &off_7DFAB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 152;
  *(_DWORD *)(a4 + 96) = -1;
  *(_DWORD *)(a4 + 112) = -1;
  *(_DWORD *)(a4 + 108) = -1;
  *(_DWORD *)(a4 + 104) = -1;
  *(_DWORD *)(a4 + 92) = 0;
  *(_DWORD *)(a4 + 100) = 0;
  *(_WORD *)(a4 + 122) = a10;
  *(_WORD *)(a4 + 120) = a9;
  *(_WORD *)(a4 + 124) = 2;
  *(_WORD *)(a4 + 126) = 2;
  *(_BYTE *)(a4 + 132) = 0;
  *(_BYTE *)(a4 + 131) = 0;
  *(_BYTE *)(a4 + 130) = 0;
  *(_BYTE *)(a4 + 133) = 0;
  *(_DWORD *)(a4 + 140) = 0;
  *(_DWORD *)(a4 + 144) = 0;
  *(_DWORD *)(a4 + 148) = 0;
  *(_WORD *)(a4 + 128) = 0;
  *(_DWORD *)(a4 + 116) = a8;
  return a4;
}