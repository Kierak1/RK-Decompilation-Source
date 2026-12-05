int __usercall sub_552FE0@<eax>(int a1@<eax>, int a2@<ecx>)
{
  int v3; // eax
  int v4; // edx
  int v5; // eax
  int v6; // eax

  if ( a1 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7D5020;
    *(_DWORD *)(a2 + 168) = &off_7B7CD4;
  }
  sub_5526F0(a1: 0, a2);
  v3 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C9430;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a2 + 4) = &off_7C9424;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 164;
  *(_DWORD *)(a2 + 80) = &unk_7D55BC;
  *(_DWORD *)(a2 + 116) = &off_7B7CD4;
  *(_DWORD *)(a2 + 88) = 0;
  *(_DWORD *)(a2 + 92) = 0;
  *(_DWORD *)(a2 + 96) = 0;
  *(_DWORD *)(a2 + 100) = 0;
  v4 = *(_DWORD *)(a2 + 80);
  *(_DWORD *)(a2 + 76) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 80) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 80) + 4) + a2 + 76) = *(_DWORD *)(*(_DWORD *)(a2 + 80) + 4) - 8;
  v5 = *(_DWORD *)(a2 + 80);
  *(_DWORD *)(a2 + 76) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 80) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 80) + 4) + a2 + 76) = *(_DWORD *)(*(_DWORD *)(a2 + 80) + 4) - 36;
  *(_DWORD *)(a2 + 104) = 0;
  *(_BYTE *)(a2 + 108) = 0;
  *(_DWORD *)(a2 + 124) = &unk_7D55BC;
  *(_DWORD *)(a2 + 160) = &off_7B7CD4;
  *(_DWORD *)(a2 + 132) = 0;
  *(_DWORD *)(a2 + 136) = 0;
  *(_DWORD *)(a2 + 140) = 0;
  *(_DWORD *)(a2 + 144) = 0;
  v6 = *(_DWORD *)(a2 + 124);
  *(_DWORD *)(a2 + 120) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 124) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 124) + 4) + a2 + 120) = *(_DWORD *)(*(_DWORD *)(a2 + 124) + 4) - 8;
  *(_DWORD *)(a2 + 120) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 124) + 4) + a2 + 124) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 124) + 4) + a2 + 120) = *(_DWORD *)(*(_DWORD *)(a2 + 124) + 4) - 36;
  *(_DWORD *)(a2 + 148) = 0;
  *(_BYTE *)(a2 + 152) = 0;
  ++*(_DWORD *)(a2 + 72);
  return a2;
}