int __stdcall sub_4298D0(int a1, int a2, int a3)
{
  int v3; // edx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // eax
  int v8; // eax
  _DWORD *v9; // edi

  if ( a3 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7B97AC;
    *(_DWORD *)(a1 + 252) = &off_7B7CD4;
  }
  sub_620090(a1: 0, a2: a1, a3: 1, a4: *(_DWORD *)(dword_8F3730 + 1160), a5: 1, a6: 1);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B97BC;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7B97B4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 248;
  *(_DWORD *)(a1 + 40) = &unk_7D55BC;
  *(_DWORD *)(a1 + 76) = &off_7B7CD4;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  v4 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 36) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 40) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) + a1 + 36) = *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 40);
  *(_DWORD *)(a1 + 36) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 40) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) + a1 + 36) = *(_DWORD *)(*(_DWORD *)(a1 + 40) + 4) - 36;
  *(_DWORD *)(a1 + 64) = 0;
  *(_BYTE *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 84) = &unk_7D55BC;
  *(_DWORD *)(a1 + 120) = &off_7B7CD4;
  *(_DWORD *)(a1 + 92) = 0;
  *(_DWORD *)(a1 + 96) = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  v6 = *(_DWORD *)(a1 + 84);
  *(_DWORD *)(a1 + 80) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 84) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 84) + 4) + a1 + 80) = *(_DWORD *)(*(_DWORD *)(a1 + 84) + 4) - 8;
  v7 = *(_DWORD *)(a1 + 84);
  *(_DWORD *)(a1 + 80) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 84) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 84) + 4) + a1 + 80) = *(_DWORD *)(*(_DWORD *)(a1 + 84) + 4) - 36;
  *(_DWORD *)(a1 + 108) = 0;
  *(_BYTE *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 128) = &unk_7D55BC;
  *(_DWORD *)(a1 + 164) = &off_7B7CD4;
  *(_DWORD *)(a1 + 136) = 0;
  *(_DWORD *)(a1 + 140) = 0;
  *(_DWORD *)(a1 + 144) = 0;
  *(_DWORD *)(a1 + 148) = 0;
  v8 = *(_DWORD *)(a1 + 128);
  *(_DWORD *)(a1 + 124) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 128) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) + a1 + 124) = *(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) - 8;
  *(_DWORD *)(a1 + 124) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) + a1 + 128) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) + a1 + 124) = *(_DWORD *)(*(_DWORD *)(a1 + 128) + 4) - 36;
  *(_DWORD *)(a1 + 152) = 0;
  *(_BYTE *)(a1 + 156) = 0;
  *(_DWORD *)(a1 + 172) = a2;
  *(_DWORD *)(a1 + 176) = 0;
  *(_DWORD *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  *(_DWORD *)(a1 + 192) = 0;
  *(_DWORD *)(a1 + 196) = 0;
  *(_DWORD *)(a1 + 236) = 15;
  *(_DWORD *)(a1 + 232) = 0;
  *(_BYTE *)(a1 + 216) = 0;
  *(_WORD *)(a1 + 240) = -1;
  v9 = operator new(Size: 0xCu);
  if ( v9 != nullptr )
  {
    v9[1] = sub_4C6DF0();
    v9[2] = 0;
  }
  else
  {
    v9 = nullptr;
  }
  *(_DWORD *)(a1 + 244) = v9;
  *(_DWORD *)(a1 + 200) = 0;
  *(_DWORD *)(a1 + 204) = 0;
  *(_DWORD *)(a1 + 168) = 0;
  *(_BYTE *)(a1 + 208) = 0;
  return a1;
}