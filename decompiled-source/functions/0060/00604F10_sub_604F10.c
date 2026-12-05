int __stdcall sub_604F10(int a1, int a2, int a3)
{
  int v3; // ecx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7D1894;
    *(_DWORD *)(a1 + 936) = &off_7B7CD4;
  }
  sub_602260(a1, a2, a3: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D18A8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7D189C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 932;
  *(_DWORD *)(a1 + 772) = 0;
  *(_DWORD *)(a1 + 776) = 0;
  *(_DWORD *)(a1 + 780) = 0;
  *(_DWORD *)(a1 + 788) = 0;
  *(_DWORD *)(a1 + 792) = 0;
  *(_DWORD *)(a1 + 796) = 0;
  *(_DWORD *)(a1 + 804) = 0;
  *(_DWORD *)(a1 + 808) = 0;
  *(_DWORD *)(a1 + 812) = 0;
  *(_DWORD *)(a1 + 820) = 0;
  *(_DWORD *)(a1 + 824) = 0;
  *(_DWORD *)(a1 + 828) = 0;
  *(_DWORD *)(a1 + 836) = sub_5FD320();
  *(_DWORD *)(a1 + 840) = 0;
  *(_DWORD *)(a1 + 848) = sub_5FD320();
  *(_DWORD *)(a1 + 852) = 0;
  *(_DWORD *)(a1 + 924) = 0;
  *(_DWORD *)(a1 + 928) = 15;
  *(_BYTE *)(a1 + 908) = 0;
  return a1;
}