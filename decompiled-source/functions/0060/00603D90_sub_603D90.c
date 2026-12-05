int __stdcall sub_603D90(int a1, int a2)
{
  int v2; // eax
  int v3; // eax
  int v4; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7BA824;
    *(_DWORD *)(a1 + 2372) = &off_7B7CD4;
  }
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7B8638;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7B8630;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 8;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA850;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BA848;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 12;
  *(_WORD *)(a1 + 8) = -1;
  *(_WORD *)(a1 + 8) = -1;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BA834;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7BA82C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 2368;
  *(_DWORD *)(a1 + 16) = 0;
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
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
  *(_WORD *)(a1 + 2364) = -1;
  return a1;
}