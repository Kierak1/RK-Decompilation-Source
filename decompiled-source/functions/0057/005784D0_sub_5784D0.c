int __thiscall sub_5784D0(_BYTE *this, int a2, char a3, int a4)
{
  struct _EXCEPTION_REGISTRATION_RECORD *ExceptionList; // eax
  int v6; // ecx
  int v7; // ecx
  int v8; // edx
  int v9; // eax
  int v10; // eax
  int v11; // ecx
  int v12; // ecx
  int v13; // edx
  int v14; // edx
  int v15; // eax
  _DWORD *v16; // ecx
  int v17; // eax
  int v18; // eax
  unsigned int v19; // ecx
  unsigned int v21; // [esp-2Ch] [ebp-38h] BYREF
  void *v22; // [esp-28h] [ebp-34h]
  int v23; // [esp-24h] [ebp-30h]
  int v24; // [esp-20h] [ebp-2Ch]
  int v25; // [esp-1Ch] [ebp-28h]
  int v26; // [esp-18h] [ebp-24h]
  unsigned int v27; // [esp-14h] [ebp-20h]
  int v28; // [esp-10h] [ebp-1Ch]
  int v29; // [esp-Ch] [ebp-18h]
  int v30; // [esp-8h] [ebp-14h]
  int v31; // [esp-4h] [ebp-10h]
  struct _EXCEPTION_REGISTRATION_RECORD *v32; // [esp+0h] [ebp-Ch]
  void *v33; // [esp+4h] [ebp-8h]
  int v34; // [esp+8h] [ebp-4h]

  v34 = -1;
  ExceptionList = NtCurrentTeb()->NtTib.ExceptionList;
  v33 = &SEH_57AD10;
  v32 = ExceptionList;
  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7CB394;
    *(_DWORD *)(a2 + 772) = &off_7B7CD4;
  }
  sub_620090(a1: 0, a2, a3, a4: *(_DWORD *)(dword_8F3730 + 1160), a5: *(this + 1586) == 1, a6: *(this + 1586) == 1);
  v6 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C7B50;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 4) = &off_7C7B48;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 120;
  *(_DWORD *)(a2 + 60) = this;
  *(_DWORD *)(a2 + 64) = 0;
  *(_DWORD *)(a2 + 48) = 0;
  *(_DWORD *)(a2 + 36) = dword_815248;
  *(_DWORD *)(a2 + 40) = dword_81524C;
  *(_DWORD *)(a2 + 44) = 0x80000000;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 68) = 32;
  *(_DWORD *)(a2 + 72) = 0;
  *(_DWORD *)(a2 + 76) = 1;
  *(_DWORD *)(a2 + 80) = -1;
  *(_DWORD *)(a2 + 112) = -1;
  *(_DWORD *)(a2 + 108) = -1;
  *(_DWORD *)(a2 + 92) = -1;
  *(_DWORD *)(a2 + 116) = -1;
  *(_DWORD *)(a2 + 88) = -1;
  v34 = 0;
  v7 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7CB3A8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 4) = &off_7CB39C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 768;
  *(_DWORD *)(a2 + 132) = sub_517FD0();
  *(_DWORD *)(a2 + 136) = 0;
  *(_WORD *)(a2 + 142) = -1;
  *(_DWORD *)(a2 + 148) = 0;
  *(_DWORD *)(a2 + 152) = 0;
  *(_DWORD *)(a2 + 156) = 0;
  *(_DWORD *)(a2 + 160) = 0;
  *(_DWORD *)(a2 + 176) = &unk_7D55BC;
  *(_DWORD *)(a2 + 212) = &off_7B7CD4;
  *(_DWORD *)(a2 + 184) = 0;
  *(_DWORD *)(a2 + 188) = 0;
  *(_DWORD *)(a2 + 192) = 0;
  *(_DWORD *)(a2 + 196) = 0;
  v8 = *(_DWORD *)(a2 + 176);
  *(_DWORD *)(a2 + 172) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a2 + 176) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 176) + 4) + a2 + 172) = *(_DWORD *)(*(_DWORD *)(a2 + 176) + 4) - 8;
  v9 = *(_DWORD *)(a2 + 176);
  *(_DWORD *)(a2 + 172) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a2 + 176) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 176) + 4) + a2 + 172) = *(_DWORD *)(*(_DWORD *)(a2 + 176) + 4) - 36;
  *(_DWORD *)(a2 + 200) = 0;
  *(_BYTE *)(a2 + 204) = 0;
  LOBYTE(v34) = 3;
  *(_DWORD *)(a2 + 220) = sub_61D350(a1: v28, a2: v29, a3: v30, a4: v31, a5: v32, a6: v33, a7: v34);
  *(_DWORD *)(a2 + 224) = 0;
  LOBYTE(v34) = 4;
  v10 = sub_596C70();
  *(_DWORD *)(a2 + 260) = v10;
  *(_BYTE *)(v10 + 85) = 1;
  *(_DWORD *)(*(_DWORD *)(a2 + 260) + 4) = *(_DWORD *)(a2 + 260);
  **(_DWORD **)(a2 + 260) = *(_DWORD *)(a2 + 260);
  *(_DWORD *)(*(_DWORD *)(a2 + 260) + 8) = *(_DWORD *)(a2 + 260);
  *(_DWORD *)(a2 + 264) = 0;
  *(_DWORD *)(a2 + 660) = 15;
  *(_DWORD *)(a2 + 656) = 0;
  *(_BYTE *)(a2 + 640) = 0;
  *(_WORD *)(a2 + 672) = -1;
  *(_DWORD *)(a2 + 680) = 0;
  *(_DWORD *)(a2 + 684) = 0;
  *(_DWORD *)(a2 + 688) = 0;
  *(_WORD *)(a2 + 694) = -1;
  *(_WORD *)(a2 + 696) = -1;
  *(_DWORD *)(a2 + 700) = -1;
  *(_DWORD *)(a2 + 704) = -1;
  *(_DWORD *)(a2 + 708) = -1;
  *(_DWORD *)(a2 + 736) = 15;
  *(_DWORD *)(a2 + 732) = 0;
  *(_BYTE *)(a2 + 716) = 0;
  *(_DWORD *)(a2 + 764) = 15;
  *(_DWORD *)(a2 + 760) = 0;
  *(_BYTE *)(a2 + 744) = 0;
  LOBYTE(v34) = 9;
  *(_DWORD *)(a2 + 124) = 0;
  *(_DWORD *)(a2 + 120) = 0;
  *(_DWORD *)(a2 + 580) = *((_DWORD *)this + 127);
  *(_DWORD *)(a2 + 592) = *((_DWORD *)this + 127);
  *(_DWORD *)(a2 + 616) = *((_DWORD *)this + 131);
  *(_DWORD *)(a2 + 620) = *((_DWORD *)this + 132);
  v11 = dword_8F3730;
  *(_DWORD *)(a2 + 624) = *((_DWORD *)this + 133);
  *(_DWORD *)(a2 + 608) = 0;
  *(_DWORD *)(a2 + 604) = 0;
  *(_DWORD *)(a2 + 668) = -1;
  *(_DWORD *)(a2 + 664) = *(_DWORD *)(v11 + 1100);
  *(_BYTE *)(a2 + 568) = 100;
  *(_BYTE *)(a2 + 569) = 100;
  *(_BYTE *)(a2 + 140) = 1;
  *(_BYTE *)(a2 + 574) = 0;
  *(_WORD *)(a2 + 632) = 0;
  memset((void *)(a2 + 268), 0xFFu, 0x12Cu);
  *(_WORD *)(a2 + 166) = 0;
  *(_BYTE *)(a2 + 168) = 0;
  v12 = dword_8F3730;
  *(_DWORD *)(a2 + 628) = 0;
  *(_BYTE *)(a2 + 575) = 0;
  *(_WORD *)(a2 + 576) = -1;
  *(_WORD *)(a2 + 578) = -1;
  *(_BYTE *)(a2 + 165) = 0;
  *(_BYTE *)(a2 + 164) = 0;
  v13 = *(_DWORD *)(v12 + 1100);
  *(_DWORD *)(a2 + 228) = v13;
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_401B20(this: (std::_String_base *)&v21, a2: v13, a3: "initial_energy", a4: 0xEu);
  *(_DWORD *)(a2 + 584) = sub_56D270(
                            a1: *(_DWORD *)(a2 + 60),
                            a2: v21,
                            Block: v22,
                            a4: v23,
                            a5: v24,
                            a6: v25,
                            a7: v26,
                            a8: v27);
  v27 = 15;
  v26 = 0;
  LOBYTE(v22) = 0;
  sub_401B20(this: (std::_String_base *)&v21, a2: v14, a3: "initial_energy_regeneration_rate", a4: 0x20u);
  v15 = sub_56D270(a1: *(_DWORD *)(a2 + 60), a2: v21, Block: v22, a4: v23, a5: v24, a6: v25, a7: v26, a8: v27);
  v16 = *(_DWORD **)(a2 + 60);
  *(_DWORD *)(a2 + 588) = v15;
  v17 = *(_DWORD *)(dword_8F3730 + 1100) / v16[129];
  *(_BYTE *)(a2 + 169) = 0;
  *(_BYTE *)(a2 + 693) = 0;
  *(_DWORD *)(a2 + 596) = v17;
  v18 = v16[516];
  if ( v18 != 0 )
    v19 = (v16[517] - v18) >> 5;
  else
    v19 = 0;
  sub_4054A0(a1: v19, a2: a2 + 676, a3: 0);
  *(_BYTE *)(a2 + 692) = 0;
  *(_DWORD *)(a2 + 570) = 1684300900;
  *(_BYTE *)(a2 + 171) = -1;
  *(_BYTE *)(a2 + 170) = -1;
  *(_DWORD *)(a2 + 232) = 0;
  *(_DWORD *)(a2 + 236) = 0;
  *(_DWORD *)(a2 + 240) = -1;
  *(_DWORD *)(a2 + 244) = 0;
  *(_DWORD *)(a2 + 248) = -1;
  *(_DWORD *)(a2 + 252) = 0;
  *(_BYTE *)(a2 + 600) = 7;
  return a2;
}