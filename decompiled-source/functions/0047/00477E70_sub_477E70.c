int __userpurge sub_477E70@<eax>(int a1@<edi>, int a2, int a3, int a4)
{
  int v4; // eax
  int v5; // edx
  int v6; // eax
  int v7; // edx
  int v8; // ecx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a2 + 4) = &unk_7BDF3C;
    *(_DWORD *)(a2 + 72) = &unk_7BA4F4;
    *(_DWORD *)(a2 + 244) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: (int *)(dword_8F372C + 16), a3: dword_8F372C, a4: 0, a5: a1, a6: (int *)a2, a7: 3);
  v4 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a2 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 68;
  *(_BYTE *)(a2 + 53) = 0;
  *(_BYTE *)(a2 + 52) = 0;
  *(_DWORD *)(a2 + 56) = 0;
  *(_DWORD *)(a2 + 60) = 0;
  *(_DWORD *)(a2 + 64) = 0;
  sub_486880(a1: a2 + 68, a2: 0);
  v5 = *(_DWORD *)(a2 + 4);
  *(_DWORD *)a2 = &off_7BDF70;
  *(_DWORD *)(a2 + 68) = &off_7BDF4C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a2 + 4) = &off_7BDF44;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) + a2) = *(_DWORD *)(*(_DWORD *)(a2 + 4) + 4) - 240;
  *(_DWORD *)(a2 + 164) = &unk_7D55BC;
  *(_DWORD *)(a2 + 200) = &off_7B7CD4;
  *(_DWORD *)(a2 + 172) = 0;
  *(_DWORD *)(a2 + 176) = 0;
  *(_DWORD *)(a2 + 180) = 0;
  *(_DWORD *)(a2 + 184) = 0;
  v6 = *(_DWORD *)(a2 + 164);
  *(_DWORD *)(a2 + 160) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a2 + 164) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 164) + 4) + a2 + 160) = *(_DWORD *)(*(_DWORD *)(a2 + 164) + 4) - 8;
  v7 = *(_DWORD *)(a2 + 164);
  *(_DWORD *)(a2 + 160) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a2 + 164) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a2 + 164) + 4) + a2 + 160) = *(_DWORD *)(*(_DWORD *)(a2 + 164) + 4) - 36;
  *(_DWORD *)(a2 + 188) = 0;
  *(_BYTE *)(a2 + 192) = 0;
  v8 = dword_8F3680;
  *(_DWORD *)(a2 + 208) = 0;
  *(_DWORD *)(a2 + 212) = 0;
  *(_DWORD *)(a2 + 216) = 0;
  *(_DWORD *)(a2 + 156) = a3;
  *(_DWORD *)(a2 + 228) = v8;
  return a2;
}