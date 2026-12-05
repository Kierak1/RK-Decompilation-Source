int __stdcall sub_5C00F0(int a1, int a2, int a3, int a4, int a5)
{
  int v5; // edx
  int v6; // ecx
  int v7; // eax
  int v8; // eax
  int v9; // eax
  int v10; // edi
  _DWORD *v11; // ebp
  int v13; // [esp-8h] [ebp-24h]

  if ( a5 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CB36C;
    *(_DWORD *)(a1 + 136) = &off_7B7CD4;
  }
  v5 = *(_DWORD *)(a1 + 4);
  v6 = *(_DWORD *)(dword_8F3730 + 1160);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v7 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v7 + 4) + a1 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  *(_WORD *)(a1 + 8) = -1;
  v8 = *(_DWORD *)(a1 + 4);
  *(_WORD *)(a1 + 8) = -1;
  *(_DWORD *)a1 = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + a1 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 28;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 24) = v6;
  v9 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CED80;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a1 + 4) = &off_7CED78;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 132;
  *(_DWORD *)(a1 + 32) = sub_517FD0();
  *(_DWORD *)(a1 + 36) = 0;
  *(_DWORD *)(a1 + 60) = a4;
  *(_DWORD *)(a1 + 40) = 0;
  *(_BYTE *)(a1 + 44) = 1;
  *(_BYTE *)(a1 + 45) = 0;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = a3;
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = -1;
  *(_DWORD *)(a1 + 92) = -1;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  *(_DWORD *)(a1 + 124) = 0;
  *(_BYTE *)(a1 + 129) = 1;
  *(_WORD *)(a1 + 130) = -1;
  *(_DWORD *)(a1 + 76) = -1;
  *(_DWORD *)(a1 + 80) = -1;
  *(_DWORD *)(a1 + 68) = -1;
  *(_DWORD *)(a1 + 72) = -1;
  *(_DWORD *)(a1 + 96) = 0;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 40) = sub_5C3180();
  v10 = dword_A6FB20;
  v13 = *(_DWORD *)(dword_A6FB20 + 4);
  a5 = a1;
  v11 = sub_444C10(a1: dword_A6FB20, a2: v13, a3: &a5);
  sub_697A80(a1: 1u, a2: (int)&unk_A6FB1C);
  *(_DWORD *)(v10 + 4) = v11;
  *(_DWORD *)v11[1] = v11;
  *(_BYTE *)(a1 + 128) = 0;
  return a1;
}