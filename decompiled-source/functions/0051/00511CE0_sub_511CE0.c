int __stdcall sub_511CE0(int a1, int a2, char *a3, int a4)
{
  int v4; // eax
  int v5; // eax
  int v6; // ecx
  int v7; // esi
  int v8; // eax
  int v9; // eax
  int v10; // eax
  int v11; // eax
  bool v12; // zf
  unsigned int v13; // kr00_4
  int v14; // edx
  int v15; // ecx
  int v16; // eax
  int v17; // et2
  int v18; // ecx
  int v19; // esi
  int v20; // ecx
  int v21; // eax
  char *v22; // esi

  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C6EC8;
    *(_DWORD *)(a1 + 92) = &unk_7BAC60;
    *(_DWORD *)(a1 + 308) = &off_7B7CD4;
  }
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D0D88;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7D0D80;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 88;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
  *(_DWORD *)(a1 + 16) = -1;
  *(_DWORD *)(a1 + 20) = -1;
  *(_DWORD *)(a1 + 48) = 0;
  *(_DWORD *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 76) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  *(_DWORD *)(a1 + 72) = 0;
  *(_BYTE *)(a1 + 80) = 0;
  *(_BYTE *)(a1 + 81) = 100;
  *(_BYTE *)(a1 + 44) = 0;
  v5 = *(_DWORD *)(a1 + 92);
  v6 = *(_DWORD *)(dword_8F3730 + 1168);
  v7 = a1 + 88;
  *(_DWORD *)(a1 + 88) = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + v7 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + v7) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 8;
  v8 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v8 + 4) + v7 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + v7) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 12;
  *(_WORD *)(a1 + 96) = -1;
  *(_WORD *)(a1 + 96) = -1;
  v9 = *(_DWORD *)(a1 + 92);
  *(_DWORD *)(a1 + 88) = &off_7D27F8;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + v7 + 4) = &off_7C3904;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) + v7) = *(_DWORD *)(*(_DWORD *)(a1 + 92) + 4) - 28;
  *(_DWORD *)(a1 + 100) = 0;
  *(_DWORD *)(a1 + 108) = 0;
  *(_DWORD *)(a1 + 104) = 0;
  *(_DWORD *)(a1 + 112) = v6;
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C6EF8;
  *(_DWORD *)(a1 + 88) = &off_7C6ED8;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7C6ED0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 304;
  *(_DWORD *)(a1 + 272) = 15;
  *(_DWORD *)(a1 + 268) = 0;
  *(_BYTE *)(a1 + 252) = 0;
  *(_DWORD *)(a1 + 300) = 15;
  *(_DWORD *)(a1 + 296) = 0;
  *(_BYTE *)(a1 + 280) = 0;
  v11 = (*(int (__thiscall **)(int))(*(_DWORD *)(a1 + 88) + 16))(a1: a1 + 88);
  v12 = *(_DWORD *)(a1 + 104) == 0;
  *(_DWORD *)(a1 + 108) = v11;
  if ( v12 )
    *(_DWORD *)(a1 + 104) = operator new(Size: 4 * v11);
  sub_60B5C0(a1: 73, a2: *(_DWORD *)(*(_DWORD *)(a1 + 112) + 4));
  v13 = strlen(a3);
  sub_401B20(this: (std::_String_base *)(a1 + 276), a2: v14, a3, a4: v13);
  sub_511F50(a1: a3);
  v15 = *(_DWORD *)(a1 + 212);
  *(_DWORD *)(a1 + 224) = a2;
  v17 = a2 % v15;
  v16 = a2 / v15;
  v18 = *(_DWORD *)(a1 + 216);
  v19 = *(_DWORD *)(a1 + 200);
  a4 = a1;
  v20 = v19 + v16 * v18;
  v21 = *(_DWORD *)(a1 + 204) + v17 * *(_DWORD *)(a1 + 208);
  *(_DWORD *)(a1 + 156) = v20;
  *(_DWORD *)(a1 + 160) = v21;
  v22 = (char *)dword_A6F1FC;
  if ( dword_A6F1F8 != nullptr
    && ((_BYTE *)dword_A6F1FC - (_BYTE *)dword_A6F1F8) >> 2 < (unsigned int)((dword_A6F200 - (int)dword_A6F1F8) >> 2) )
  {
    *(_DWORD *)dword_A6F1FC = a1;
    dword_A6F1FC = v22 + 4;
  }
  else
  {
    sub_476680(a1: &a4, a2: (int)&unk_A6F1F4, a3: 1u, Src: (char *)dword_A6F1FC);
  }
  return a1;
}