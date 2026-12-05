int __stdcall sub_49E170(int a1, int i, int a3, int a4)
{
  _DWORD *v4; // ebp
  int v5; // eax
  int v6; // edx
  char *v7; // eax
  int *v8; // ecx
  int v9; // edx
  int v10; // eax
  int *v11; // ecx
  int v12; // edx
  int v13; // eax
  int v14; // esi
  int v15; // eax
  unsigned int v16; // esi
  int v17; // eax
  int v18; // eax
  unsigned int v19; // ecx
  int v20; // eax
  int v21; // eax

  v4 = (_DWORD *)i;
  if ( a4 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7C01E0;
    *(_DWORD *)(a1 + 404) = &off_7B7CD4;
  }
  sub_69ED90(a1: 0, a2: (int *)(dword_8F372C + 16), a3: dword_8F372C, a4: 0, a5: a1, a6: (int *)a1, a7: 3);
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  *(_BYTE *)(a1 + 53) = 0;
  *(_BYTE *)(a1 + 52) = 0;
  *(_DWORD *)(a1 + 56) = 0;
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C01F0;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7C01E8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 400;
  *(_DWORD *)(a1 + 68) = v4;
  `eh vector constructor iterator'(a1: (void *)(a1 + 72), a2: 0x10u, a3: 6, a4: sub_4A1790, a5: sub_4A17A0);
  *(_DWORD *)(a1 + 168) = 0;
  *(_DWORD *)(a1 + 172) = 0;
  sub_49E3B0(a1: a1 + 184);
  sub_4A2010(a1: a1 + 296, a2: &i);
  sub_4A2010(a1: a1 + 336, a2: &i);
  v7 = off_80DA58[0];
  *(_BYTE *)(a1 + 380) = 0;
  *(_BYTE *)(a1 + 381) = 0;
  v8 = (int *)v4[42];
  v9 = *v8;
  dword_8F36BC = 0;
  v10 = (*(int (__thiscall **)(int *, int, char *))(v9 + 124))(a1: v8, a2: 258, a3: v7);
  v11 = (int *)v4[42];
  v12 = *v11;
  dword_8F36C0 = v10;
  v13 = (*(int (__thiscall **)(int *, int, int))(v12 + 124))(a1: v11, a2: 256, a3: off_80DA5C);
  v14 = *(_DWORD *)dword_8F36C0;
  dword_8F36C4 = v13;
  i = dword_8F36C0;
  v15 = (*(int (__stdcall **)(int))(v14 + 12))(a1: 1);
  (*(void (__thiscall **)(int, int))(v14 + 16))(a1: a3, a2: v15 | 0x200);
  v16 = 0;
  for ( i = 0; ; i += 28 )
  {
    v17 = v4[48];
    if ( v17 == 0 || v16 >= (v4[49] - v17) / 28 )
      break;
    v18 = v4[48];
    v19 = *(_DWORD *)(v18 + i + 24);
    v20 = i + v18;
    if ( v19 < 0x10 )
      v21 = v20 + 4;
    else
      v21 = *(_DWORD *)(v20 + 4);
    (*(void (__thiscall **)(_DWORD, int, _DWORD, _DWORD, _DWORD, int, int))(**(_DWORD **)(dword_8F36C4 + 104) + 152))(
      a1: *(_DWORD *)(dword_8F36C4 + 104),
      a2: v21,
      a3: 0,
      a4: 0,
      a5: 0,
      a6: -1,
      a7: 1);
    ++v16;
  }
  sub_6CF470(a1: 1);
  sub_49F180(a1, a2: a3);
  return a1;
}