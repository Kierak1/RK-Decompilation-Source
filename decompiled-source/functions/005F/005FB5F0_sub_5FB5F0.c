int __thiscall sub_5FB5F0(_BYTE *this, int a2, int a3)
{
  int v3; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D1894;
    *(_DWORD *)(a2 + 936) = &off_7B7CD4;
  }
  sub_5784D0(this, a2, a3: 1, a4: 0);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7D18A8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7D189C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 932;
  *(_DWORD *)(a2 + 772) = 0;
  *(_DWORD *)(a2 + 776) = 0;
  *(_DWORD *)(a2 + 780) = 0;
  *(_DWORD *)(a2 + 788) = 0;
  *(_DWORD *)(a2 + 792) = 0;
  *(_DWORD *)(a2 + 796) = 0;
  *(_DWORD *)(a2 + 804) = 0;
  *(_DWORD *)(a2 + 808) = 0;
  *(_DWORD *)(a2 + 812) = 0;
  *(_DWORD *)(a2 + 820) = 0;
  *(_DWORD *)(a2 + 824) = 0;
  *(_DWORD *)(a2 + 828) = 0;
  *(_DWORD *)(a2 + 836) = sub_5FD320();
  *(_DWORD *)(a2 + 840) = 0;
  *(_DWORD *)(a2 + 848) = sub_5FD320();
  *(_DWORD *)(a2 + 852) = 0;
  *(_DWORD *)(a2 + 924) = 0;
  *(_DWORD *)(a2 + 928) = 15;
  *(_BYTE *)(a2 + 908) = 0;
  *(_DWORD *)(a2 + 864) = -1;
  *(_DWORD *)(a2 + 856) = 0;
  *(_DWORD *)(a2 + 860) = 0;
  *(_DWORD *)(a2 + 892) = 0;
  *(_DWORD *)(a2 + 868) = -1;
  *(_DWORD *)(a2 + 872) = 0;
  *(_DWORD *)(a2 + 884) = 0;
  *(_DWORD *)(a2 + 880) = 0;
  *(_DWORD *)(a2 + 876) = 0;
  *(_DWORD *)(a2 + 888) = 100;
  *(_BYTE *)(a2 + 896) = 1;
  return a2;
}