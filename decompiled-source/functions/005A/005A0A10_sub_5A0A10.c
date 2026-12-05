int __thiscall sub_5A0A10(_BYTE *this, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CD6D4;
    *(_DWORD *)(a2 + 932) = &off_7B7CD4;
  }
  sub_5784D0(this, a2, a3: 1, a4: 0);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7CD6E8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7CD6DC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 928;
  *(_DWORD *)(a2 + 796) = 15;
  *(_DWORD *)(a2 + 792) = 0;
  *(_BYTE *)(a2 + 776) = 0;
  *(_DWORD *)(a2 + 804) = 50;
  *(_WORD *)(a2 + 868) = -1;
  *(_WORD *)(a2 + 876) = -1;
  *(_WORD *)(a2 + 880) = 0;
  sub_5B2B40(a1: a2 + 884, a2);
  v4 = dword_A6FB18;
  *(_DWORD *)(a2 + 840) = 100;
  *(_DWORD *)(a2 + 844) = 100;
  *(_WORD *)(a2 + 876) = -1;
  *(_DWORD *)(a2 + 768) = 0;
  *(_DWORD *)(a2 + 912) = 0;
  *(_DWORD *)(a2 + 848) = 0;
  *(_DWORD *)(a2 + 852) = 0;
  *(_WORD *)(a2 + 856) = 0;
  *(_DWORD *)(a2 + 808) = 0;
  *(_DWORD *)(a2 + 812) = 0;
  *(_DWORD *)(a2 + 816) = 0;
  *(_WORD *)(a2 + 820) = 0;
  *(_DWORD *)(a2 + 44) |= 0x400000u;
  v5 = *(_DWORD *)(a2 + 48);
  *(_DWORD *)(a2 + 864) = 0;
  *(_DWORD *)(a2 + 872) = 0;
  *(_DWORD *)(a2 + 832) = -1;
  *(_WORD *)(a2 + 916) = 0;
  *(_DWORD *)(a2 + 920) = v4;
  *(_DWORD *)(a2 + 836) = -1;
  *(_BYTE *)(a2 + 800) = 0;
  *(_DWORD *)(a2 + 924) = 0;
  if ( v5 != 0 )
    *(_DWORD *)(v5 + 16) |= 0x400000u;
  if ( dword_90381C == 0 )
    dword_90381C = sub_417320(a1: (int)dword_86C708, a2: "Unit");
  *(_DWORD *)(a2 + 824) = -1;
  *(_DWORD *)(a2 + 860) = 0;
  *(_DWORD *)(a2 + 828) = -1;
  return a2;
}