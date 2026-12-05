int __usercall sub_511B60@<eax>(int result@<eax>, int a2@<edx>)
{
  int v2; // edx
  int v3; // esi
  int v4; // edx
  int v5; // edx
  int v6; // edx
  int v7; // edx

  if ( a2 != 0 )
  {
    *(_DWORD *)(result + 4) = &unk_7C6EC8;
    *(_DWORD *)(result + 92) = &unk_7BAC60;
    *(_DWORD *)(result + 308) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + result + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 88;
  *(_DWORD *)(result + 8) = 0;
  *(_DWORD *)(result + 12) = 0;
  *(_DWORD *)(result + 16) = -1;
  *(_DWORD *)(result + 20) = -1;
  *(_DWORD *)(result + 48) = 0;
  *(_DWORD *)(result + 52) = 0;
  *(_DWORD *)(result + 56) = 0;
  *(_DWORD *)(result + 76) = 0;
  *(_DWORD *)(result + 60) = 0;
  *(_DWORD *)(result + 64) = 0;
  *(_DWORD *)(result + 68) = 0;
  *(_DWORD *)(result + 72) = 0;
  *(_BYTE *)(result + 80) = 0;
  *(_BYTE *)(result + 81) = 100;
  *(_BYTE *)(result + 44) = 0;
  v3 = *(_DWORD *)(dword_8F3730 + 1168);
  v4 = *(_DWORD *)(result + 92);
  *(_DWORD *)(result + 88) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + result + 92) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 92) + 4) + result + 88) = *(_DWORD *)(*(_DWORD *)(result + 92) + 4) - 8;
  v5 = *(_DWORD *)(result + 92);
  *(_DWORD *)(result + 88) = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + result + 92) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 92) + 4) + result + 88) = *(_DWORD *)(*(_DWORD *)(result + 92) + 4) - 12;
  *(_WORD *)(result + 96) = -1;
  *(_WORD *)(result + 96) = -1;
  v6 = *(_DWORD *)(result + 92);
  *(_DWORD *)(result + 88) = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + result + 92) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 92) + 4) + result + 88) = *(_DWORD *)(*(_DWORD *)(result + 92) + 4) - 28;
  *(_DWORD *)(result + 112) = v3;
  *(_DWORD *)(result + 100) = 0;
  *(_DWORD *)(result + 108) = 0;
  *(_DWORD *)(result + 104) = 0;
  v7 = *(_DWORD *)(result + 4);
  *(_DWORD *)result = &off_7C6EF8;
  *(_DWORD *)(result + 88) = &off_7C6ED8;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + result + 4) = &off_7C6ED0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(result + 4) + 4) + result) = *(_DWORD *)(*(_DWORD *)(result + 4) + 4) - 304;
  *(_DWORD *)(result + 272) = 15;
  *(_DWORD *)(result + 268) = 0;
  *(_BYTE *)(result + 252) = 0;
  *(_DWORD *)(result + 300) = 15;
  *(_DWORD *)(result + 296) = 0;
  *(_BYTE *)(result + 280) = 0;
  return result;
}