// Base game-screen constructor: player slots, both RNGs and cmdidseed. [desync-teardown 11]
int __stdcall CVXGameScreen_ctor(int a1)
{
  _DWORD *v1; // eax
  int v2; // eax
  int v3; // edx
  int v4; // edx
  int v5; // eax
  void *v6; // eax
  int v7; // eax
  void *v8; // eax
  int v9; // eax
  void *v10; // eax
  int v11; // eax

  *(_DWORD *)a1 = &off_7C63B8;
  *(_DWORD *)(a1 + 40) = 15;
  *(_DWORD *)(a1 + 36) = 0;
  *(_BYTE *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 68) = 15;
  *(_DWORD *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 48) = 0;
  sub_50FF00();
  sub_460AE0(result: a1 + 284);
  v1 = sub_461DD0();
  *(_DWORD *)(a1 + 480) = v1;
  *((_BYTE *)v1 + 69) = 1;
  *(_DWORD *)(*(_DWORD *)(a1 + 480) + 4) = *(_DWORD *)(a1 + 480);
  **(_DWORD **)(a1 + 480) = *(_DWORD *)(a1 + 480);
  *(_DWORD *)(*(_DWORD *)(a1 + 480) + 8) = *(_DWORD *)(a1 + 480);
  *(_DWORD *)(a1 + 484) = 0;
  *(_DWORD *)(a1 + 528) = &unk_7D55BC;
  *(_DWORD *)(a1 + 564) = &off_7B7CD4;
  *(_DWORD *)(a1 + 536) = 0;
  *(_DWORD *)(a1 + 540) = 0;
  *(_DWORD *)(a1 + 544) = 0;
  *(_DWORD *)(a1 + 548) = 0;
  v2 = *(_DWORD *)(a1 + 528);
  *(_DWORD *)(a1 + 524) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 528) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 528) + 4) + a1 + 524) = *(_DWORD *)(*(_DWORD *)(a1 + 528) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 528);
  *(_DWORD *)(a1 + 524) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 528) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 528) + 4) + a1 + 524) = *(_DWORD *)(*(_DWORD *)(a1 + 528) + 4) - 36;
  *(_DWORD *)(a1 + 552) = 0;
  *(_BYTE *)(a1 + 556) = 0;
  sub_4E8C10(a1: (_DWORD *)(a1 + 576));
  sub_515B60();
  *(_DWORD *)(a1 + 1136) = 0;
  *(_DWORD *)(a1 + 1140) = 0;
  *(_DWORD *)(a1 + 1144) = 0;
  *(_DWORD *)(a1 + 1152) = sub_517FD0();
  *(_DWORD *)(a1 + 1156) = 0;
  *(_DWORD *)(a1 + 1172) = &off_7DDD74;
  *(_DWORD *)(a1 + 1184) = 16807;
  *(_DWORD *)(a1 + 1188) = 0x7FFFFFFF;
  *(_DWORD *)(a1 + 1180) = 0x7FFFFFFF;
  *(_DWORD *)(a1 + 1192) = &off_7DDD74;
  *(_DWORD *)(a1 + 1204) = 16807;
  *(_DWORD *)(a1 + 1208) = 0x7FFFFFFF;
  *(_DWORD *)(a1 + 1200) = 0x7FFFFFFF;
  `eh vector vbase constructor iterator'(
    a1: (void *)(a1 + 1216),
    a2: 0x5FCu,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_548BE0,
    a5: sub_5491F0);
  *(_DWORD *)(a1 + 25748) = &unk_7D55BC;
  *(_DWORD *)(a1 + 25784) = &off_7B7CD4;
  *(_DWORD *)(a1 + 25756) = 0;
  *(_DWORD *)(a1 + 25760) = 0;
  *(_DWORD *)(a1 + 25764) = 0;
  *(_DWORD *)(a1 + 25768) = 0;
  v4 = *(_DWORD *)(a1 + 25748);
  *(_DWORD *)(a1 + 25744) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 25748) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 25748) + 4) + a1 + 25744) = *(_DWORD *)(*(_DWORD *)(a1 + 25748) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 25748);
  *(_DWORD *)(a1 + 25744) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 25748) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 25748) + 4) + a1 + 25744) = *(_DWORD *)(*(_DWORD *)(a1 + 25748) + 4) - 36;
  *(_DWORD *)(a1 + 25772) = 0;
  *(_BYTE *)(a1 + 25776) = 0;
  *(_DWORD *)(a1 + 25816) = 15;
  *(_DWORD *)(a1 + 25812) = 0;
  *(_BYTE *)(a1 + 25796) = 0;
  *(_BYTE *)(a1 + 488) = 1;
  *(_BYTE *)(a1 + 489) = 1;
  byte_8F35C9 = 0;
  *(_DWORD *)(a1 + 25728) = 0;
  *(_DWORD *)(a1 + 1212) = 0;
  *(_DWORD *)(a1 + 25732) = 0;
  *(_DWORD *)(a1 + 25736) = 0;
  *(_DWORD *)(a1 + 25740) = 0;
  *(_BYTE *)(a1 + 1124) = 0;
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 512) = 0;
  *(_DWORD *)(a1 + 1128) = 0;
  sub_50E7D0(a1: 64);
  sub_4C35D0(a1: (unsigned int)&unk_A6F094, a2: (int)"data/vxAction.xml");
  (*(void (__thiscall **)(int))(*(_DWORD *)(a1 + 1192) + 24))(a1: a1 + 1192);
  *(_BYTE *)(a1 + 490) = 0;
  v6 = operator new(Size: 0x38u);
  if ( v6 != nullptr )
    v7 = sub_60A940(a1: (int)v6, a2: 1000, a3: 32);
  else
    v7 = 0;
  *(_DWORD *)(a1 + 1160) = v7;
  *(_DWORD *)(v7 + 44) = &dword_A6F1CC;
  v8 = operator new(Size: 0x38u);
  if ( v8 != nullptr )
    v9 = sub_60A940(a1: (int)v8, a2: 1000, a3: 32);
  else
    v9 = 0;
  *(_DWORD *)(a1 + 1164) = v9;
  v10 = operator new(Size: 0x38u);
  if ( v10 != nullptr )
    v11 = sub_60A940(a1: (int)v10, a2: 1000, a3: 32);
  else
    v11 = 0;
  *(_DWORD *)(a1 + 1168) = v11;
  *(_BYTE *)(a1 + 569) = 0;
  *(_BYTE *)(a1 + 568) = 0;
  *(_DWORD *)(a1 + 572) = 0;
  *(_DWORD *)(a1 + 25788) = 0;
  return a1;
}