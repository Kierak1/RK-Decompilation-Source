int __userpurge sub_6024A0@<eax>(int a1@<eax>, int a2@<ecx>, int a3)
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
  int v12; // ecx

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BAC60;
    *(_DWORD *)(a1 + 220) = &off_7B7CD4;
  }
  result = sub_60AE60(a1: 0);
  v4 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7BAC70;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 4) = &off_7BAC68;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 216;
  *(_WORD *)(result + 28) = 0;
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
  *(_DWORD *)(result + 80) = &unk_7D55BC;
  *(_DWORD *)(result + 116) = &off_7B7CD4;
  *(_DWORD *)(result + 88) = 0;
  *(_DWORD *)(result + 92) = 0;
  *(_DWORD *)(result + 96) = 0;
  *(_DWORD *)(result + 100) = 0;
  v7 = *(_DWORD *)(result + 80);
  *(_DWORD *)(result + 76) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 80) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 80) + 4) + result + 76) = *(_DWORD *)(*(_DWORD *)(result + 80) + 4) - 8;
  v8 = *(_DWORD *)(result + 80);
  *(_DWORD *)(result + 76) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + result + 80) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 80) + 4) + result + 76) = *(_DWORD *)(*(_DWORD *)(result + 80) + 4) - 36;
  *(_DWORD *)(result + 104) = 0;
  *(_BYTE *)(result + 108) = 0;
  *(_DWORD *)(result + 124) = &unk_7D55BC;
  *(_DWORD *)(result + 160) = &off_7B7CD4;
  *(_DWORD *)(result + 132) = 0;
  *(_DWORD *)(result + 136) = 0;
  *(_DWORD *)(result + 140) = 0;
  *(_DWORD *)(result + 144) = 0;
  v9 = *(_DWORD *)(result + 124);
  *(_DWORD *)(result + 120) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + result + 124) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 124) + 4) + result + 120) = *(_DWORD *)(*(_DWORD *)(result + 124) + 4)
                                                                         - 8;
  v10 = *(_DWORD *)(result + 124);
  *(_DWORD *)(result + 120) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + result + 124) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 124) + 4) + result + 120) = *(_DWORD *)(*(_DWORD *)(result + 124) + 4)
                                                                         - 36;
  *(_DWORD *)(result + 148) = 0;
  *(_BYTE *)(result + 152) = 0;
  *(_DWORD *)(result + 168) = &unk_7D55BC;
  *(_DWORD *)(result + 204) = &off_7B7CD4;
  *(_DWORD *)(result + 176) = 0;
  *(_DWORD *)(result + 180) = 0;
  *(_DWORD *)(result + 184) = 0;
  *(_DWORD *)(result + 188) = 0;
  v11 = *(_DWORD *)(result + 168);
  *(_DWORD *)(result + 164) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + result + 168) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 168) + 4) + result + 164) = *(_DWORD *)(*(_DWORD *)(result + 168) + 4)
                                                                         - 8;
  v12 = *(_DWORD *)(result + 168);
  *(_DWORD *)(result + 164) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v12 + 4) + result + 168) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 168) + 4) + result + 164) = *(_DWORD *)(*(_DWORD *)(result + 168) + 4)
                                                                         - 36;
  *(_DWORD *)(result + 192) = 0;
  *(_BYTE *)(result + 196) = 0;
  *(_WORD *)(result + 212) = -1;
  return result;
}