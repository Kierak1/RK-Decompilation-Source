int __stdcall sub_61D6B0(int a1, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7E0A0C;
    *(_DWORD *)(a1 + 88) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D3BBC;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7D3BB4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 84;
  *(_WORD *)(a1 + 80) = -1;
  sub_61D760(a1, a2);
  return a1;
}