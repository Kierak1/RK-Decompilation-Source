int __stdcall sub_6046D0(int a1, int a2, int a3)
{
  int v3; // esi
  int v4; // eax
  int v5; // edx

  v3 = a1;
  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7DF4FC;
    *(_DWORD *)(v3 + 224) = &off_7B7CD4;
  }
  sub_60AE60(a1: 0);
  v4 = *(_DWORD *)(v3 + 4);
  *(_DWORD *)v3 = &off_7D2494;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + v3 + 4) = &off_7D248C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3) = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) - 36;
  *(_DWORD *)(v3 + 36) = &off_7E075C;
  v5 = *(_DWORD *)(v3 + 4);
  *(_DWORD *)v3 = &off_7CD0E0;
  *(_DWORD *)(v3 + 36) = &off_7CD0D4;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + v3 + 4) = &off_7CD0CC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3) = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) - 220;
  sub_59C4A0(a1: v3 + 44, a2: 1);
  *(_DWORD *)(v3 + 168) = 15;
  *(_DWORD *)(v3 + 164) = 0;
  *(_BYTE *)(v3 + 148) = 0;
  sub_59C830(a1: v3 + 172, a2: &a1);
  return v3;
}