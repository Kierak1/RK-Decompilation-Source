int __stdcall sub_49E510(int a1)
{
  int v1; // eax
  int v2; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C01F0;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7C01E8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 400;
  sub_49F680(a1);
  if ( *(_DWORD *)(a1 + 356) != 0 )
    j__free(Block: *(void **)(a1 + 356));
  *(_DWORD *)(a1 + 356) = 0;
  *(_DWORD *)(a1 + 360) = 0;
  *(_DWORD *)(a1 + 364) = 0;
  sub_4A3BF0();
  j__free(Block: *(void **)(a1 + 344));
  *(_DWORD *)(a1 + 344) = 0;
  if ( *(_DWORD *)(a1 + 316) != 0 )
    j__free(Block: *(void **)(a1 + 316));
  *(_DWORD *)(a1 + 316) = 0;
  *(_DWORD *)(a1 + 320) = 0;
  *(_DWORD *)(a1 + 324) = 0;
  sub_4A3BF0();
  j__free(Block: *(void **)(a1 + 304));
  *(_DWORD *)(a1 + 304) = 0;
  sub_49E460(a1: a1 + 184);
  `eh vector destructor iterator'(a1: (void *)(a1 + 72), a2: 0x10u, a3: 6, a4: sub_4A17A0);
  v2 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v2 + 4) + a1 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  return sub_69EEA0(a1);
}