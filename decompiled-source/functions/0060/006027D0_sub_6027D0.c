int __stdcall sub_6027D0(int a1, int a2)
{
  int v2; // eax
  int v3; // eax

  if ( a2 != 0 )
  {
    *(_DWORD *)(a1 + 4) = &unk_7CA348;
    *(_DWORD *)(a1 + 3376) = &unk_7CD3C4;
    *(_DWORD *)(a1 + 3364) = &off_7B7CD4;
    v2 = *(_DWORD *)(a1 + 3376);
    *(_DWORD *)(a1 + 3372) = &off_7B8638;
    *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 3376) = &off_7B8630;
    *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 3376) + 4) + a1 + 3372) = *(_DWORD *)(*(_DWORD *)(a1 + 3376) + 4) - 8;
  }
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CD3DC;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7CD3D4;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + a1 + 4) = &off_7CD3CC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 3360;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 8) - 3368;
  *(_DWORD *)(a1 + 32) = 15;
  *(_DWORD *)(a1 + 28) = 0;
  *(_BYTE *)(a1 + 12) = 0;
  `eh vector vbase constructor iterator'(
    a1: (void *)(a1 + 40),
    a2: 0xC0u,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_54CBB0,
    a5: (void (__thiscall *)(void *))sub_484110);
  sub_50FF00(result: a1 + 3112, a2: 1);
  return a1;
}