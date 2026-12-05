int __stdcall sub_599CB0(int a1, int a2, int a3)
{
  int v3; // esi
  int v4; // ecx

  v3 = a1;
  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7DF4FC;
    *(_DWORD *)(v3 + 224) = &off_7B7CD4;
  }
  sub_620090(a1: 0, a2: v3, a3: 0, a4: a2, a5: 1, a6: 1);
  *(_DWORD *)(v3 + 36) = &off_7E075C;
  v4 = *(_DWORD *)(v3 + 4);
  *(_DWORD *)v3 = &off_7CD0E0;
  *(_DWORD *)(v3 + 36) = &off_7CD0D4;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + v3 + 4) = &off_7CD0CC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) + v3) = *(_DWORD *)(*(_DWORD *)(v3 + 4) + 4) - 220;
  sub_59C4A0(a1: v3 + 44, a2: 1);
  *(_DWORD *)(v3 + 168) = 15;
  *(_DWORD *)(v3 + 164) = 0;
  *(_BYTE *)(v3 + 148) = 0;
  sub_59C830(a1: v3 + 172, a2: &a1);
  *(_DWORD *)(v3 + 212) = 0;
  return v3;
}