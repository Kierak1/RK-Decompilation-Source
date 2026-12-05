int __usercall sub_4B5C50@<eax>(int a1@<eax>, int a2@<ecx>, int a3@<edi>)
{
  int v4; // eax
  int v5; // edx

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7C5148;
    *(_DWORD *)(a2 + 92) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: (int *)(dword_8F372C + 16), a3: dword_8F372C, a4: 0, a5: a3, a6: (int *)a2, a7: 3);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 68;
  *(_BYTE *)(a2 + 53) = 0;
  *(_BYTE *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)a2 = &off_7C1CF8;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7C1CEC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 88;
  *(_DWORD *)(a2 + 68) = 0;
  *(_DWORD *)(a2 + 80) = 0;
  *(_BYTE *)(a2 + 84) = 0;
  *(_DWORD *)(a2 + 72) = -1;
  *(_DWORD *)(a2 + 76) = -1;
  return a2;
}