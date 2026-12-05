int __stdcall sub_4FA7C0(int a1)
{
  int v1; // eax
  unsigned int i; // esi
  int v3; // eax
  int v4; // eax
  int v5; // edx
  int v6; // eax
  _DWORD *v7; // eax
  int v8; // eax
  int v9; // eax
  int v11; // [esp+Ch] [ebp-10h] BYREF
  int v12; // [esp+18h] [ebp-4h]

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C5828;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7C581C;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 576;
  v12 = 6;
  if ( *(_BYTE *)(a1 + 303) == 0 )
    dword_8F371C = 0;
  dword_8F3720 = 0;
  v11 = a1;
  sub_5C2830(a1: &v11);
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: a1 + 292);
  (*(void (__thiscall **)(int, int, int))(*(_DWORD *)dword_913E28 + 12))(a1: dword_913E28, a2: 13, a3: a1 + 296);
  sub_601E40();
  sub_601E40();
  if ( *(_DWORD *)(a1 + 492) != 0 )
    sub_601E40();
  for ( i = 0; ; ++i )
  {
    v3 = *(_DWORD *)(a1 + 408);
    if ( v3 == 0 || i >= (*(_DWORD *)(a1 + 412) - v3) / 28 )
      break;
    if ( *(_DWORD *)(*(_DWORD *)(a1 + 464) + 4 * i) != 0 )
      sub_601E40();
  }
  if ( *(_DWORD *)(a1 + 552) != 0 )
    j__free(Block: *(void **)(a1 + 552));
  *(_DWORD *)(a1 + 552) = 0;
  *(_DWORD *)(a1 + 556) = 0;
  *(_DWORD *)(a1 + 560) = 0;
  if ( *(_DWORD *)(a1 + 520) >= 0x10u )
    j__free(Block: *(void **)(a1 + 500));
  *(_DWORD *)(a1 + 520) = 15;
  *(_DWORD *)(a1 + 516) = 0;
  *(_BYTE *)(a1 + 500) = 0;
  v4 = *(_DWORD *)(a1 + 480);
  if ( v4 != 0 )
  {
    sub_429660(a1: v4, a2: *(_DWORD *)(a1 + 484));
    j__free(Block: *(void **)(a1 + 480));
  }
  *(_DWORD *)(a1 + 480) = 0;
  *(_DWORD *)(a1 + 484) = 0;
  *(_DWORD *)(a1 + 488) = 0;
  if ( *(_DWORD *)(a1 + 464) != 0 )
    j__free(Block: *(void **)(a1 + 464));
  *(_DWORD *)(a1 + 464) = 0;
  *(_DWORD *)(a1 + 468) = 0;
  *(_DWORD *)(a1 + 472) = 0;
  if ( *(_DWORD *)(a1 + 448) != 0 )
    j__free(Block: *(void **)(a1 + 448));
  *(_DWORD *)(a1 + 448) = 0;
  *(_DWORD *)(a1 + 452) = 0;
  *(_DWORD *)(a1 + 456) = 0;
  sub_44FB20(a1: a1 + 308);
  v12 = -1;
  v5 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v5 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  v6 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D81C8;
  *(_DWORD *)(*(_DWORD *)(v6 + 4) + a1 + 4) = &off_7D81BC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 96;
  v7 = *(_DWORD **)(a1 + 64);
  if ( v7 != nullptr )
    *v7 = 0;
  v8 = *(_DWORD *)(a1 + 8);
  if ( v8 != 0 )
  {
    v9 = *(_DWORD *)(v8 + 52);
    if ( v9 != 0 )
      *(_DWORD *)(v9 + 80) = 0;
  }
  return sub_69EEA0(a1);
}