int __stdcall sub_66EEC0(int a1, int a2)
{
  int v2; // ebp
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7DA608;
    *(_DWORD *)(a1 + 4496) = &off_7B7CD4;
  }
  v2 = dword_903B0C;
  sub_6533F0(a1: 0, a2: a1, a3: 0, a4: dword_903B0C);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(a1 + *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4)) = 0;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)(a1 + 96) = *(_DWORD *)(v2 + 96);
  *(_DWORD *)a1 = &off_7D8130;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7D8128;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7DA618;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7DA610;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 4492;
  *(_DWORD *)(a1 + 104) = sub_401AE0();
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 120) = sub_4B16D0();
  *(_DWORD *)(a1 + 124) = 0;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 4484) = 0;
  *(_BYTE *)(a1 + 4488) = 0;
  return a1;
}