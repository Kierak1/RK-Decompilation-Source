int __stdcall sub_48D3A0(int a1, int a2, char a3, int a4)
{
  int v4; // eax
  int v5; // edx

  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BF3D4;
    *(_DWORD *)(a1 + 260) = &off_7B7CD4;
  }
  sub_6D0660((int *)a1, a2: 2, a3: 0);
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  *(_DWORD *)(a1 + 96) = 0;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BF3E8;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7BF3DC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 256;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 148) = 15;
  *(_DWORD *)(a1 + 144) = 0;
  *(_BYTE *)(a1 + 128) = 0;
  *(_DWORD *)(a1 + 200) = 15;
  *(_DWORD *)(a1 + 196) = 0;
  *(_BYTE *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 208) = 0;
  *(_DWORD *)(a1 + 212) = 0;
  *(_DWORD *)(a1 + 216) = 0;
  *(_DWORD *)(a1 + 224) = 0;
  *(_DWORD *)(a1 + 228) = 0;
  *(_DWORD *)(a1 + 232) = 0;
  *(_DWORD *)(a1 + 240) = 0;
  *(_DWORD *)(a1 + 244) = 0;
  *(_DWORD *)(a1 + 248) = 0;
  *(_BYTE *)(a1 + 104) = a3;
  *(_DWORD *)(a1 + 164) = 0;
  *(_DWORD *)(a1 + 168) = 0;
  *(_DWORD *)(a1 + 172) = 0;
  *(_DWORD *)(a1 + 100) = a2;
  *(_DWORD *)(a1 + 152) = 0;
  *(_DWORD *)(a1 + 252) = 0;
  *(_BYTE *)(a1 + 156) = 0;
  return a1;
}