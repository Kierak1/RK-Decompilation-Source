int __stdcall sub_602D70(int a1, int a2, int a3)
{
  int v3; // ecx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CD6D4;
    *(_DWORD *)(a1 + 932) = &off_7B7CD4;
  }
  sub_602260(a1, a2, a3: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CD6E8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7CD6DC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 928;
  *(_DWORD *)(a1 + 796) = 15;
  *(_DWORD *)(a1 + 792) = 0;
  *(_BYTE *)(a1 + 776) = 0;
  *(_WORD *)(a1 + 868) = -1;
  *(_WORD *)(a1 + 876) = -1;
  *(_WORD *)(a1 + 880) = 0;
  sub_5B2B40(a1: (_DWORD *)(a1 + 884), a2: a1);
  return a1;
}