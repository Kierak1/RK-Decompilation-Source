int __usercall sub_5D5750@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v3; // ecx
  int v4; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7E0160;
    *(_DWORD *)(a1 + 132) = &off_7B7CD4;
  }
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 88;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = -1;
  *(_DWORD *)(a1 + 20) = -1;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 76) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 80) = 0;
  *(_BYTE *)(a1 + 81) = 100;
  v4 = *(_DWORD *)(a1 + 4);
  *(_BYTE *)(a1 + 44) = 0;
  *(_DWORD *)a1 = &off_7CFC04;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7CFBFC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 128;
  sub_5E7D80(a1: 0);
  sub_5D58F0((_DWORD *)a1);
  *(_BYTE *)(a1 + 88) = 1;
  *(_DWORD *)(a1 + 92) = 0;
  return a1;
}