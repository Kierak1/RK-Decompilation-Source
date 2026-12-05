int __thiscall sub_604DA0(void *this, int a2, int a3)
{
  int result; // eax
  int v4; // ecx
  int v5; // ecx
  int v6; // ecx
  int v7; // ecx
  int v8; // ecx

  if ( this != nullptr )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BA4F4;
    *(_DWORD *)(a2 + 176) = &off_7B7CD4;
  }
  result = sub_60AE60(a1: 0);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7BA504;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7BA4FC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 172;
  *(_DWORD *)(result + 36) = &unk_7D55BC;
  *(_DWORD *)(result + 72) = &off_7B7CD4;
  *(_DWORD *)(result + 44) = 0;
  *(_DWORD *)(result + 48) = 0;
  *(_DWORD *)(result + 52) = 0;
  *(_DWORD *)(result + 56) = 0;
  v5 = *(_DWORD *)(result + 36);
  *(_DWORD *)(result + 32) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 36) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 36) + 4) + result + 32) = *(_DWORD *)(*(_DWORD *)(result + 36) + 4) - 8;
  v6 = *(_DWORD *)(result + 36);
  *(_DWORD *)(result + 32) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 36) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 36) + 4) + result + 32) = *(_DWORD *)(*(_DWORD *)(result + 36) + 4) - 36;
  *(_DWORD *)(result + 60) = 0;
  *(_BYTE *)(result + 64) = 0;
  *(_WORD *)(result + 76) = -1;
  *(_DWORD *)(result + 96) = 0;
  *(_DWORD *)(result + 100) = 0;
  *(_DWORD *)(result + 104) = 0;
  *(_DWORD *)(result + 128) = &unk_7D55BC;
  *(_DWORD *)(result + 164) = &off_7B7CD4;
  *(_DWORD *)(result + 136) = 0;
  *(_DWORD *)(result + 140) = 0;
  *(_DWORD *)(result + 144) = 0;
  *(_DWORD *)(result + 148) = 0;
  v7 = *(_DWORD *)(result + 128);
  *(_DWORD *)(result + 124) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 128) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 128) + 4) + result + 124) = *(_DWORD *)(*(_DWORD *)(result + 128) + 4)
                                                                         - 8;
  v8 = *(_DWORD *)(result + 128);
  *(_DWORD *)(result + 124) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + result + 128) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 128) + 4) + result + 124) = *(_DWORD *)(*(_DWORD *)(result + 128) + 4)
                                                                         - 36;
  *(_DWORD *)(result + 152) = 0;
  *(_BYTE *)(result + 156) = 0;
  return result;
}