int __stdcall sub_603090(int a1, int a2, int a3)
{
  int v3; // ecx
  int v4; // ecx
  int v5; // edx

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C35F8;
    *(_DWORD *)(a1 + 1036) = &off_7B7CD4;
  }
  sub_602260(a1, a2, a3: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C3608;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7C3600;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 1032;
  *(_DWORD *)(a1 + 792) = 15;
  *(_DWORD *)(a1 + 788) = 0;
  *(_BYTE *)(a1 + 772) = 0;
  sub_550BA0(this: (void *)1, a2: (_DWORD *)(a1 + 796), a3: 0);
  sub_550BA0(this: (void *)1, a2: (_DWORD *)(a1 + 832), a3: 0);
  *(_DWORD *)(a1 + 876) = sub_517FD0();
  *(_DWORD *)(a1 + 880) = 0;
  *(_DWORD *)(a1 + 896) = sub_4D4250();
  *(_DWORD *)(a1 + 900) = 0;
  *(_WORD *)(a1 + 908) = -1;
  *(_WORD *)(a1 + 912) = -1;
  *(_DWORD *)(a1 + 916) = 0;
  *(_WORD *)(a1 + 926) = -1;
  *(_DWORD *)(a1 + 928) = -2;
  *(_DWORD *)(a1 + 932) = 0;
  *(_DWORD *)(a1 + 936) = -1;
  *(_DWORD *)(a1 + 940) = -1;
  *(_DWORD *)(a1 + 952) = &unk_7D55BC;
  *(_DWORD *)(a1 + 988) = &off_7B7CD4;
  *(_DWORD *)(a1 + 960) = 0;
  *(_DWORD *)(a1 + 964) = 0;
  *(_DWORD *)(a1 + 968) = 0;
  *(_DWORD *)(a1 + 972) = 0;
  v4 = *(_DWORD *)(a1 + 952);
  *(_DWORD *)(a1 + 948) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 952) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 952) + 4) + a1 + 948) = *(_DWORD *)(*(_DWORD *)(a1 + 952) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 952);
  *(_DWORD *)(a1 + 948) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 952) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 952) + 4) + a1 + 948) = *(_DWORD *)(*(_DWORD *)(a1 + 952) + 4) - 36;
  *(_DWORD *)(a1 + 976) = 0;
  *(_BYTE *)(a1 + 980) = 0;
  *(_DWORD *)(a1 + 1028) = 15;
  *(_DWORD *)(a1 + 1024) = 0;
  *(_BYTE *)(a1 + 1008) = 0;
  return a1;
}