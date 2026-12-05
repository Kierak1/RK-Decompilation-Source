int __userpurge sub_604BD0@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx
  int v9; // ecx
  int v10; // ecx
  int v11; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7B97AC;
    *(_DWORD *)(a1 + 252) = &off_7B7CD4;
  }
  result = sub_60AE60(a1: 0);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D2494;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7D248C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 36;
  v5 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7B97BC;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 4) = &off_7B97B4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 248;
  *(_DWORD *)(result + 40) = &unk_7D55BC;
  *(_DWORD *)(result + 76) = &off_7B7CD4;
  *(_DWORD *)(result + 48) = 0;
  *(_DWORD *)(result + 52) = 0;
  *(_DWORD *)(result + 56) = 0;
  *(_DWORD *)(result + 60) = 0;
  v6 = *(_DWORD *)(result + 40);
  *(_DWORD *)(result + 36) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 40) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 40) + 4) + result + 36) = *(_DWORD *)(*(_DWORD *)(result + 40) + 4) - 8;
  v7 = *(_DWORD *)(result + 40);
  *(_DWORD *)(result + 36) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 40) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 40) + 4) + result + 36) = *(_DWORD *)(*(_DWORD *)(result + 40) + 4) - 36;
  *(_DWORD *)(result + 64) = 0;
  *(_BYTE *)(result + 68) = 0;
  *(_DWORD *)(result + 84) = &unk_7D55BC;
  *(_DWORD *)(result + 120) = &off_7B7CD4;
  *(_DWORD *)(result + 92) = 0;
  *(_DWORD *)(result + 96) = 0;
  *(_DWORD *)(result + 100) = 0;
  *(_DWORD *)(result + 104) = 0;
  v8 = *(_DWORD *)(result + 84);
  *(_DWORD *)(result + 80) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + result + 84) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 84) + 4) + result + 80) = *(_DWORD *)(*(_DWORD *)(result + 84) + 4) - 8;
  v9 = *(_DWORD *)(result + 84);
  *(_DWORD *)(result + 80) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + result + 84) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 84) + 4) + result + 80) = *(_DWORD *)(*(_DWORD *)(result + 84) + 4) - 36;
  *(_DWORD *)(result + 108) = 0;
  *(_BYTE *)(result + 112) = 0;
  *(_DWORD *)(result + 128) = &unk_7D55BC;
  *(_DWORD *)(result + 164) = &off_7B7CD4;
  *(_DWORD *)(result + 136) = 0;
  *(_DWORD *)(result + 140) = 0;
  *(_DWORD *)(result + 144) = 0;
  *(_DWORD *)(result + 148) = 0;
  v10 = *(_DWORD *)(result + 128);
  *(_DWORD *)(result + 124) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + result + 128) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 128) + 4) + result + 124) = *(_DWORD *)(*(_DWORD *)(result + 128) + 4)
                                                                         - 8;
  v11 = *(_DWORD *)(result + 128);
  *(_DWORD *)(result + 124) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + result + 128) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 128) + 4) + result + 124) = *(_DWORD *)(*(_DWORD *)(result + 128) + 4)
                                                                         - 36;
  *(_DWORD *)(result + 152) = 0;
  *(_BYTE *)(result + 156) = 0;
  *(_DWORD *)(result + 232) = 0;
  *(_DWORD *)(result + 236) = 15;
  *(_BYTE *)(result + 216) = 0;
  *(_WORD *)(result + 240) = -1;
  return result;
}