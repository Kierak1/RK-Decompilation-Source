int __stdcall sub_4409A0(int a1, int a2, __int16 a3, int a4, int a5, int a6, int a7, int a8, int a9)
{
  int v9; // eax
  int v10; // edx
  int v11; // ecx
  int v12; // ecx
  char *v13; // esi
  int v14; // eax
  int v15; // ecx
  _BYTE *v16; // eax
  _DWORD *v17; // ecx
  int i; // edx

  if ( a9 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BA824;
    *(_DWORD *)(a1 + 2372) = &off_7B7CD4;
  }
  v9 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v10 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a1 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  *(_WORD *)(a1 + 8) = -1;
  *(_WORD *)(a1 + 8) = *(_WORD *)sub_600720(a1);
  v11 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA834;
  *(_DWORD *)(*(_DWORD *)(v11 + 4) + a1 + 4) = &off_7BA82C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 2368;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = a4;
  *(_DWORD *)(a1 + 32) = a5;
  `eh vector constructor iterator'(
    a1: (void *)(a1 + 36),
    a2: 0x2Cu,
    a3: 16,
    a4: sub_41BD50,
    a5: (void (__thiscall *)(void *))sub_41BC00);
  `eh vector constructor iterator'(
    a1: (void *)(a1 + 740),
    a2: 0x2Cu,
    a3: 16,
    a4: sub_41BD50,
    a5: (void (__thiscall *)(void *))sub_41BC00);
  `eh vector constructor iterator'(
    a1: (void *)(a1 + 1444),
    a2: 0x2Cu,
    a3: 16,
    a4: sub_41BD50,
    a5: (void (__thiscall *)(void *))sub_41BC00);
  *(_DWORD *)(a1 + 2324) = a2;
  *(_DWORD *)(a1 + 2328) = a6;
  *(_DWORD *)(a1 + 2332) = a7;
  *(_DWORD *)(a1 + 2340) = a8;
  *(_DWORD *)(a1 + 2344) = 0;
  *(_WORD *)(a1 + 2364) = a3;
  if ( dword_A6EEE0 != nullptr )
    v12 = ((_BYTE *)Src - (_BYTE *)dword_A6EEE0) >> 2;
  else
    LOWORD(v12) = 0;
  *(_WORD *)(a1 + 2336) = v12;
  v13 = (char *)Src;
  if ( dword_A6EEE0 != nullptr
    && ((_BYTE *)Src - (_BYTE *)dword_A6EEE0) >> 2 < (unsigned int)((dword_A6EEE8 - (int)dword_A6EEE0) >> 2) )
  {
    *(_DWORD *)Src = a1;
    Src = v13 + 4;
  }
  else
  {
    sub_476680(Src: Src);
  }
  v14 = *(_DWORD *)(a1 + 2332);
  *(_WORD *)(a1 + 2338) = *(_WORD *)(*((_DWORD *)dword_8F35DC + 2)
                                   + 2 * (*(_DWORD *)(a1 + 2328) / 16 + v14 / 16 * *((_DWORD *)dword_8F35DC + 1)));
  v15 = *(_DWORD *)(a1 + 2328);
  *(_DWORD *)(a1 + 2348) = v15;
  *(_DWORD *)(a1 + 2352) = v14;
  *(_DWORD *)(a1 + 2356) = v15 - 1;
  *(_DWORD *)(a1 + 2360) = v14 - 1;
  sub_440D10(a1: *(_DWORD *)(a1 + 2328), a2: *(_DWORD *)(a1 + 2332));
  v16 = (_BYTE *)(a1 + 2308);
  v17 = (_DWORD *)(a1 + 2212);
  for ( i = 16; i != 0; --i )
  {
    *(v17 - 16) = 0;
    *v17++ = 0;
    *(v16 - 32) = 0;
    *v16 = 0;
    *(v16 - 16) = 0;
    ++v16;
  }
  return a1;
}