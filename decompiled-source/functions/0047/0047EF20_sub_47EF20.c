int __stdcall sub_47EF20(int a1, int a2)
{
  int v2; // eax
  int v3; // edx
  int v4; // eax
  int v5; // eax
  int v6; // eax
  int v7; // ecx
  int v8; // eax
  bool v9; // zf

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BE5B8;
    *(_DWORD *)(a1 + 292) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: (int *)(dword_8F372C + 16), a3: dword_8F372C, a4: 0, a5: a1, a6: (int *)a1, a7: 3);
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  *(_BYTE *)(a1 + 53) = 0;
  *(_BYTE *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BE5C8;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BE5C0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 288;
  *(_DWORD *)(a1 + 96) = &unk_7D55BC;
  *(_DWORD *)(a1 + 132) = &off_7B7CD4;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  v4 = *(_DWORD *)(a1 + 96);
  *(_DWORD *)(a1 + 92) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 96) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 96) + 4) + a1 + 92) = *(_DWORD *)(*(_DWORD *)(a1 + 96) + 4) - 8;
  v5 = *(_DWORD *)(a1 + 96);
  *(_DWORD *)(a1 + 92) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 96) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 96) + 4) + a1 + 92) = *(_DWORD *)(*(_DWORD *)(a1 + 96) + 4) - 36;
  *(_DWORD *)(a1 + 120) = 0;
  *(_BYTE *)(a1 + 124) = 0;
  *(_DWORD *)(a1 + 140) = &unk_7D55BC;
  *(_DWORD *)(a1 + 176) = &off_7B7CD4;
  *(_DWORD *)(a1 + 148) = 0;
  *(_DWORD *)(a1 + 152) = 0;
  *(_DWORD *)(a1 + 156) = 0;
  *(_DWORD *)(a1 + 160) = 0;
  v6 = *(_DWORD *)(a1 + 140);
  *(_DWORD *)(a1 + 136) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 140) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 140) + 4) + a1 + 136) = *(_DWORD *)(*(_DWORD *)(a1 + 140) + 4) - 8;
  *(_DWORD *)(a1 + 136) = &off_7B8E6C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 140) + 4) + a1 + 140) = &off_7B8E64;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 140) + 4) + a1 + 136) = *(_DWORD *)(*(_DWORD *)(a1 + 140) + 4) - 36;
  *(_DWORD *)(a1 + 164) = 0;
  *(_BYTE *)(a1 + 168) = 0;
  sub_486880(a1: a1 + 192, a2: 1);
  v7 = dword_9141C4;
  *(_BYTE *)(a1 + 183) = 0;
  *(_BYTE *)(a1 + 182) = 0;
  *(_DWORD *)(a1 + 76) = -1;
  *(_DWORD *)(a1 + 80) = -1;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 180) = 0;
  *(_BYTE *)(a1 + 181) = (*(int (__thiscall **)(int, int))(*(_DWORD *)v7 + 64))(a1: v7, a2: 16);
  word_815250 = -1;
  v8 = (*(int (__thiscall **)(int))(*(_DWORD *)(a1 + 192) + 16))(a1: a1 + 192);
  v9 = *(_DWORD *)(a1 + 208) == 0;
  *(_DWORD *)(a1 + 212) = v8;
  if ( v9 )
    *(_DWORD *)(a1 + 208) = operator new(Size: 4 * v8);
  sub_60B5C0(a1: 1, a2: *(_DWORD *)(*(_DWORD *)(a1 + 216) + 4) + 200);
  (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(**(_DWORD **)(dword_8F3730 + 28904) + 28))(
    a1: *(_DWORD *)(dword_8F3730 + 28904),
    a2: &hwnd);
  (*(void (__thiscall **)(_DWORD, const struct HWND__ *))(**(_DWORD **)(dword_8F3730 + 28908) + 28))(
    a1: *(_DWORD *)(dword_8F3730 + 28908),
    a2: &hwnd);
  return a1;
}