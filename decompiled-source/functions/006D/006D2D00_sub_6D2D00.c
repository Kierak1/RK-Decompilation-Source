int __userpurge sub_6D2D00@<eax>(
        int a1@<eax>,
        int a2@<edx>,
        __int16 a3@<cx>,
        int a4,
        int a5,
        int *a6,
        int a7,
        int a8,
        int a9,
        __int16 a10)
{
  int v10; // eax
  _BYTE *v11; // eax
  int i; // ecx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a4 + 4) = &unk_7DFA04;
    *(_DWORD *)(a4 + 324) = &off_7B7CD4;
  }
  sub_6D19F0(a1: 0, a2: a7, a3: a8, a4, a5, a6, a7: a9, a8: a2, a9: a3, a10);
  v10 = *(_DWORD *)(a4 + 4);
  *(_DWORD *)a4 = &off_7DFA18;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a4 + 4) = &off_7DFA0C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) + a4) = *(_DWORD *)(*(_DWORD *)(a4 + 4) + 4) - 320;
  *(_WORD *)(a4 + 164) = 2;
  *(_WORD *)(a4 + 166) = 2;
  *(_DWORD *)(a4 + 152) = 0;
  *(_DWORD *)(a4 + 156) = 0;
  *(_DWORD *)(a4 + 160) = 32;
  *(_WORD *)(a4 + 168) = 0;
  v11 = (_BYTE *)(a4 + 181);
  for ( i = 8; i != 0; --i )
  {
    v11[1] = 0;
    *v11 = 0;
    *(v11 - 1) = 0;
    v11[2] = 0;
    v11[65] = -1;
    v11[64] = -1;
    v11[63] = -1;
    v11[66] = 0;
    v11[66] = 1;
    v11 += 4;
  }
  *(_DWORD *)(a4 + 172) = 0;
  *(_DWORD *)(a4 + 176) = 0;
  *(_DWORD *)(a4 + 316) = 0;
  *(_DWORD *)(a4 + 308) = sub_6D3460;
  *(_DWORD *)(a4 + 312) = sub_6D3720;
  return a4;
}