void __thiscall sub_548BE0(_DWORD *this, int a2)
{
  int v3; // eax
  int v4; // edx
  _DWORD *v5; // eax
  int v6; // eax
  int v7; // edx

  if ( a2 != 0 )
  {
    *(this + 1) = &unk_7C8E98;
    *(this + 382) = &off_7B7CD4;
  }
  v3 = *(this + 1);
  *this = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v3 + 4) + 4) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 8;
  v4 = *(this + 1);
  *this = &off_7C8EA8;
  *(_DWORD *)((char *)this + *(_DWORD *)(v4 + 4) + 4) = &off_7C8EA0;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 1) + 4)) = *(_DWORD *)(*(this + 1) + 4) - 1524;
  *(this + 30) = 0;
  *(this + 31) = 0;
  *(this + 32) = 0;
  *(this + 34) = 0;
  *(this + 35) = 0;
  *(this + 36) = 0;
  *((_BYTE *)this + 156) = 0;
  v5 = sub_4A3BB0();
  *(this + 41) = v5;
  *((_BYTE *)v5 + 41) = 1;
  *(_DWORD *)(*(this + 41) + 4) = *(this + 41);
  *(_DWORD *)*(this + 41) = *(this + 41);
  *(_DWORD *)(*(this + 41) + 8) = *(this + 41);
  *(this + 42) = 0;
  *(this + 43) = 0;
  sub_548E10(a1: this + 44);
  *(this + 95) = 15;
  *(this + 94) = 0;
  *((_BYTE *)this + 360) = 0;
  `eh vector constructor iterator'(a1: this + 96, a2: 0x34u, a3: 10, a4: sub_5491B0, a5: sub_598C20);
  sub_598B70(a1: this + 226, a2: 0);
  *(this + 240) = &unk_7D55BC;
  *(this + 249) = &off_7B7CD4;
  *(this + 242) = 0;
  *(this + 243) = 0;
  *(this + 244) = 0;
  *(this + 245) = 0;
  v6 = *(this + 240);
  *(this + 239) = &off_7B8638;
  *(_DWORD *)((char *)this + *(_DWORD *)(v6 + 4) + 960) = &off_7B8630;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 240) + 4) + 956) = *(_DWORD *)(*(this + 240) + 4) - 8;
  v7 = *(this + 240);
  *(this + 239) = &off_7B8E6C;
  *(_DWORD *)((char *)this + *(_DWORD *)(v7 + 4) + 960) = &off_7B8E64;
  *(_DWORD *)((char *)this + *(_DWORD *)(*(this + 240) + 4) + 956) = *(_DWORD *)(*(this + 240) + 4) - 36;
  *(this + 246) = 0;
  *((_BYTE *)this + 988) = 0;
  *(this + 26) = 0;
  *(this + 88) = 0;
  *(this + 250) = 0;
  *(this + 27) = 0;
  *(this + 28) = 0;
  memset(this + 9, 0, 0x40u);
}