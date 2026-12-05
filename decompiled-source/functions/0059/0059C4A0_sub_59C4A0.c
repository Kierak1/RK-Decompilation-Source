int __stdcall sub_59C4A0(int a1, int a2)
{
  int v2; // eax
  int v3; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7DF8CC;
    *(_DWORD *)(a1 + 96) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CD0C4;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7CD0BC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 92;
  *(_DWORD *)(a1 + 32) = 15;
  *(_DWORD *)(a1 + 28) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 60) = 15;
  *(_DWORD *)(a1 + 56) = 0;
  *(_BYTE *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 72) = sub_4B16D0();
  *(_DWORD *)(a1 + 76) = 0;
  *(_BYTE *)(a1 + 81) = 0;
  *(_BYTE *)(a1 + 80) = 0;
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_BYTE *)(a1 + 64) = 0;
  return a1;
}