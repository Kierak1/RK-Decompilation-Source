void __thiscall sub_50E160(void **this)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax
  void **v5; // esi
  int v6; // ecx
  _BYTE v7[4]; // [esp+14h] [ebp-10h] BYREF
  int v8; // [esp+20h] [ebp-4h]

  *this = &off_7C63B8;
  v8 = 11;
  if ( (unsigned int)*(this + 6454) >= 0x10 )
    j__free(Block: *(this + 6449));
  *(this + 6454) = (void *)15;
  *(this + 6453) = nullptr;
  *((_BYTE *)this + 25796) = 0;
  v2 = (int)*(this + 6437);
  *(this + 6436) = &off_7B8638;
  *(void **)((char *)this + *(_DWORD *)(v2 + 4) + 25748) = &off_7B8630;
  *(void **)((char *)this + *((_DWORD *)*(this + 6437) + 1) + 25744) = (void *)(*((_DWORD *)*(this + 6437) + 1) - 8);
  sub_5AFA40();
  `eh vector destructor iterator'(a1: this + 304, a2: 0x5FCu, a3: 16, a4: sub_5491F0);
  *(this + 298) = &off_7B7DD0;
  *(this + 293) = &off_7B7DD0;
  sub_4FF730(a1: (int)(this + 287));
  j__free(Block: *(this + 288));
  *(this + 288) = nullptr;
  LOBYTE(v8) = 7;
  sub_50E930();
  v3 = (int)*(this + 268);
  *(this + 267) = &off_7B8638;
  *(void **)((char *)this + *(_DWORD *)(v3 + 4) + 1072) = &off_7B8630;
  *(void **)((char *)this + *((_DWORD *)*(this + 268) + 1) + 1068) = (void *)(*((_DWORD *)*(this + 268) + 1) - 8);
  LOBYTE(v8) = 5;
  sub_4E8CF0(a1: this + 144);
  v4 = (int)*(this + 132);
  *(this + 131) = &off_7B8638;
  *(void **)((char *)this + *(_DWORD *)(v4 + 4) + 528) = &off_7B8630;
  *(void **)((char *)this + *((_DWORD *)*(this + 132) + 1) + 524) = (void *)(*((_DWORD *)*(this + 132) + 1) - 8);
  sub_5AFA40();
  LOBYTE(v8) = 3;
  sub_461830(a1: (int)(this + 119), a2: (int)v7, Block: *(void **)*(this + 120), a4: *(this + 120));
  j__free(Block: *(this + 120));
  *(this + 120) = nullptr;
  *(this + 121) = nullptr;
  sub_507330(a1: (int)(this + 71));
  v5 = this + 18;
  sub_507330(a1: (int)(this + 18));
  v6 = (int)*(this + 70);
  *(this + 69) = &off_7B8638;
  *(void **)((char *)v5 + *(_DWORD *)(v6 + 4) + 208) = &off_7B8630;
  *(void **)((char *)v5 + *((_DWORD *)*(this + 70) + 1) + 204) = (void *)(*((_DWORD *)*(this + 70) + 1) - 8);
  if ( (unsigned int)*(this + 17) >= 0x10 )
    j__free(Block: *(this + 12));
  *(this + 17) = (void *)15;
  *(this + 16) = nullptr;
  *((_BYTE *)this + 48) = 0;
  if ( (unsigned int)*(this + 10) >= 0x10 )
    j__free(Block: *(this + 5));
  *(this + 10) = (void *)15;
  *(this + 9) = nullptr;
  *((_BYTE *)this + 20) = 0;
}