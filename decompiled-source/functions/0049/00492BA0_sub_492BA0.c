int __stdcall sub_492BA0(int a1)
{
  int v1; // eax
  int v2; // esi
  int v3; // edx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BFAF8;
  *(_DWORD *)(a1 + 68) = &off_7BFAD4;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BFACC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 216;
  v2 = *(_DWORD *)(a1 + 160);
  if ( v2 != 0 )
    sub_486B90(a1: a1 + 68, a2: v2, a3: 1);
  if ( *(_DWORD *)(a1 + 184) != 0 )
    j__free(Block: *(void **)(a1 + 184));
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  *(_DWORD *)(a1 + 192) = 0;
  if ( *(_DWORD *)(a1 + 168) != 0 )
    j__free(Block: *(void **)(a1 + 168));
  *(_DWORD *)(a1 + 168) = 0;
  *(_DWORD *)(a1 + 172) = 0;
  *(_DWORD *)(a1 + 176) = 0;
  sub_4869D0(a1: a1 + 68);
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C1DC0;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7C1DB8;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 68;
  return sub_69EEA0(a1);
}