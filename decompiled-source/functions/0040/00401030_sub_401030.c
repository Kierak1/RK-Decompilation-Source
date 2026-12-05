int __fastcall sub_401030(unsigned int a1, int a2, int a3, int a4, int a5, int a6, int a7, int a8)
{
  int v9; // eax
  int v10; // eax
  int v11; // edi
  int v12; // eax
  unsigned int v13; // ebx

  if ( a8 != 0 )
  {
    *(_DWORD *)(a3 + 4) = &unk_7B7CDC;
    *(_DWORD *)(a3 + 540) = &off_7B7CD4;
    *(_DWORD *)(a3 + 548) = &off_7B7D30;
  }
  v9 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7DEC94;
  *(_DWORD *)(*(_DWORD *)(v9 + 4) + a3 + 4) = &off_7DEC8C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 8;
  v10 = *(_DWORD *)(a3 + 4);
  *(_DWORD *)a3 = &off_7B7CF8;
  *(_DWORD *)(*(_DWORD *)(v10 + 4) + a3 + 4) = &off_7B7CF0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 8) + a3 + 4) = &off_7B7CE8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 4) - 536;
  v11 = a3 + 12;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a3 + 4) + 8) + a3) = *(_DWORD *)(*(_DWORD *)(a3 + 4) + 8) - 544;
  `eh vector vbase constructor iterator'(
    a1: (void *)(a3 + 12),
    a2: 0x20u,
    a3: 16,
    a4: (void (__thiscall *)(void *))sub_6BEEA0,
    a5: sub_6BF030);
  *(_DWORD *)(a3 + 528) = a4;
  v12 = a1;
  if ( a1 >= 0x10 )
    v12 = 16;
  v13 = 0;
  for ( *(_DWORD *)(a3 + 8) = v12; v13 < *(_DWORD *)(a3 + 8); v11 += 32 )
  {
    (*(void (__thiscall **)(int, _DWORD))(*(_DWORD *)v11 + 36))(a1: v11, a2: *(_DWORD *)(a5 + 4 * v13));
    (*(void (__thiscall **)(int, int))(*(_DWORD *)v11 + 4))(a1: v11, a2: a6);
    ++v13;
  }
  *(_DWORD *)(a3 + 524) = a7;
  *(_BYTE *)(a3 + 532) = a7 == 0;
  return a3;
}