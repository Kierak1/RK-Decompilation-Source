int __stdcall sub_640F50(int a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  void *v8; // ecx
  int v9; // eax
  void *v10; // ecx

  *(_DWORD *)a1 = -1;
  *(_DWORD *)(a1 + 24) = &unk_7D55BC;
  *(_DWORD *)(a1 + 60) = &off_7B7CD4;
  *(_DWORD *)(a1 + 32) = 0;
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 40) = 0;
  *(_DWORD *)(a1 + 44) = 0;
  v2 = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(a1 + 20) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 24) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) + a1 + 20) = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 24);
  *(_DWORD *)(a1 + 20) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 24) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) + a1 + 20) = *(_DWORD *)(*(_DWORD *)(a1 + 24) + 4) - 36;
  *(_DWORD *)(a1 + 48) = 0;
  *(_BYTE *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 68) = &unk_7D55BC;
  *(_DWORD *)(a1 + 104) = &off_7B7CD4;
  *(_DWORD *)(a1 + 76) = 0;
  *(_DWORD *)(a1 + 80) = 0;
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  v4 = *(_DWORD *)(a1 + 68);
  *(_DWORD *)(a1 + 64) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 68) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 68) + 4) + a1 + 64) = *(_DWORD *)(*(_DWORD *)(a1 + 68) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 68);
  *(_DWORD *)(a1 + 64) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 68) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 68) + 4) + a1 + 64) = *(_DWORD *)(*(_DWORD *)(a1 + 68) + 4) - 36;
  *(_DWORD *)(a1 + 92) = 0;
  *(_BYTE *)(a1 + 96) = 0;
  *(_DWORD *)(a1 + 112) = &unk_7D55BC;
  *(_DWORD *)(a1 + 148) = &off_7B7CD4;
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  *(_DWORD *)(a1 + 128) = 0;
  *(_DWORD *)(a1 + 132) = 0;
  v6 = *(_DWORD *)(a1 + 112);
  *(_DWORD *)(a1 + 108) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 112) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 112) + 4) + a1 + 108) = *(_DWORD *)(*(_DWORD *)(a1 + 112) + 4) - 8;
  *(_DWORD *)(a1 + 108) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 112) + 4) + a1 + 112) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 112) + 4) + a1 + 108) = *(_DWORD *)(*(_DWORD *)(a1 + 112) + 4) - 36;
  *(_DWORD *)(a1 + 136) = 0;
  *(_BYTE *)(a1 + 140) = 0;
  v7 = sub_417320(a1: (int)dword_86C708, a2: "Independent_Settlement");
  v8 = dword_86C708;
  *(_DWORD *)(a1 + 4) = v7;
  v9 = sub_417320(a1: (int)v8, a2: "BaseIndependentHouse");
  v10 = dword_86C708;
  *(_DWORD *)(a1 + 8) = v9;
  *(_DWORD *)(a1 + 12) = sub_417320(a1: (int)v10, a2: "BaseDyingBuilding");
  *(_DWORD *)(a1 + 152) = a2;
  *(_DWORD *)(a1 + 16) = 0;
  return a1;
}