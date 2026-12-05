int __userpurge sub_684D40@<eax>(int a1@<ecx>, int a2@<edi>, int a3, int a4)
{
  int v4; // eax
  int v5; // edx
  int v6; // ecx
  int v7; // eax
  int v8; // edi
  int v9; // eax
  int v10; // ebp

  if ( a4 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7B97AC;
    *(_DWORD *)(a3 + 252) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: nullptr, a3: a1, a4: 0, a5: a2, a6: (int *)a3, a7: 2);
  v4 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DF750;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a3 + 4) = &off_7DF748;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 92;
  v5 = *(_DWORD *)(a3 + 16);
  *(_DWORD *)(a3 + 80) = *(_DWORD *)(a3 + 20);
  *(_DWORD *)(a3 + 52) = 0;
  *(_DWORD *)(a3 + 56) = 0;
  *(_DWORD *)(a3 + 60) = 0;
  *(_DWORD *)(a3 + 76) = v5;
  *(_WORD *)(a3 + 64) = 0;
  *(_WORD *)(a3 + 66) = 0;
  *(_WORD *)(a3 + 68) = 1;
  *(_WORD *)(a3 + 70) = 0;
  *(_WORD *)(a3 + 72) = 0;
  *(_WORD *)(a3 + 74) = 1;
  *(_DWORD *)(a3 + 84) = 0;
  *(_DWORD *)(a3 + 88) = 0;
  *(_DWORD *)(a3 + 128) = 0;
  *(_DWORD *)(a3 + 132) = 15;
  *(_BYTE *)(a3 + 112) = 0;
  *(_DWORD *)(a3 + 160) = 15;
  *(_DWORD *)(a3 + 156) = 0;
  *(_BYTE *)(a3 + 140) = 0;
  *(_DWORD *)(a3 + 92) = 0x80000000;
  *(_DWORD *)(a3 + 96) = -1;
  *(_DWORD *)(a3 + 104) = -1;
  v6 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DB8E8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a3 + 4) = &off_7DB8E0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 248;
  *(_DWORD *)(a3 + 240) = sub_6857B0();
  *(_DWORD *)(a3 + 244) = 0;
  *(_DWORD *)(a3 + 200) = 0;
  *(_DWORD *)(a3 + 196) = 0;
  *(_BYTE *)(a3 + 209) = 0;
  v7 = off_80D7A0(a1: "assets/interface/forester/frame_health_flash.bmp", a2: 65, a3: 0);
  v8 = v7;
  if ( v7 != 0 )
  {
    v10 = sub_69BF10(a1: v7, a2: 0, a3: 0);
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v8 + 8))(a1: v8, a2: 1);
    v9 = v10;
  }
  else
  {
    v9 = 0;
  }
  *(_DWORD *)(a3 + 164) = v9;
  *(_DWORD *)(a3 + 168) = -1;
  *(_DWORD *)(a3 + 172) = 0;
  return a3;
}