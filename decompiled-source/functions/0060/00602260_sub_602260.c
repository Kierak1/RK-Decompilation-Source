int __stdcall sub_602260(int a1, int a2, int a3)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // edx
  int v7; // eax
  _DWORD *v8; // eax

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB394;
    *(_DWORD *)(a1 + 772) = &off_7B7CD4;
  }
  sub_60AE60(result: a1, a2: 0);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D2494;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7D248C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 36;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C7B50;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7C7B48;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 120;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CB3A8;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7CB39C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 768;
  *(_DWORD *)(a1 + 132) = sub_517FD0();
  *(_DWORD *)(a1 + 136) = 0;
  *(_WORD *)(a1 + 142) = -1;
  *(_DWORD *)(a1 + 148) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  *(_DWORD *)(a1 + 156) = 0;
  *(_DWORD *)(a1 + 160) = 0;
  *(_DWORD *)(a1 + 176) = &unk_7D55BC;
  *(_DWORD *)(a1 + 212) = &off_7B7CD4;
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  *(_DWORD *)(a1 + 192) = 0;
  *(_DWORD *)(a1 + 196) = 0;
  v6 = *(_DWORD *)(a1 + 176);
  *(_DWORD *)(a1 + 172) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 176) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 176) + 4) + a1 + 172) = *(_DWORD *)(*(_DWORD *)(a1 + 176) + 4) - 8;
  v7 = *(_DWORD *)(a1 + 176);
  *(_DWORD *)(a1 + 172) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 176) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 176) + 4) + a1 + 172) = *(_DWORD *)(*(_DWORD *)(a1 + 176) + 4) - 36;
  *(_DWORD *)(a1 + 200) = 0;
  *(_BYTE *)(a1 + 204) = 0;
  *(_DWORD *)(a1 + 220) = sub_61D350();
  *(_DWORD *)(a1 + 224) = 0;
  v8 = sub_596C70();
  *(_DWORD *)(a1 + 260) = v8;
  *((_BYTE *)v8 + 85) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 260) + 4) = *(_DWORD *)(a1 + 260);
  **(_DWORD **)(a1 + 260) = *(_DWORD *)(a1 + 260);
  *(_DWORD *)(*(_DWORD *)(a1 + 260) + 8) = *(_DWORD *)(a1 + 260);
  *(_DWORD *)(a1 + 264) = 0;
  *(_DWORD *)(a1 + 660) = 15;
  *(_DWORD *)(a1 + 656) = 0;
  *(_BYTE *)(a1 + 640) = 0;
  *(_WORD *)(a1 + 672) = -1;
  *(_DWORD *)(a1 + 680) = 0;
  *(_DWORD *)(a1 + 684) = 0;
  *(_DWORD *)(a1 + 688) = 0;
  *(_WORD *)(a1 + 694) = -1;
  *(_WORD *)(a1 + 696) = -1;
  *(_DWORD *)(a1 + 736) = 15;
  *(_DWORD *)(a1 + 732) = 0;
  *(_BYTE *)(a1 + 716) = 0;
  *(_DWORD *)(a1 + 764) = 15;
  *(_DWORD *)(a1 + 760) = 0;
  *(_BYTE *)(a1 + 744) = 0;
  return a1;
}