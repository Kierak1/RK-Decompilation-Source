int __stdcall sub_48D520(int a1)
{
  int v1; // eax
  int v2; // eax
  int v3; // edx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BF3E8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BF3DC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 256;
  if ( dword_8F372C != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_903B04 + 120))(a1: dword_903B04, a2: dword_8F372C);
  if ( *(_DWORD *)(a1 + 240) != 0 )
    j__free(Block: *(void **)(a1 + 240));
  *(_DWORD *)(a1 + 240) = 0;
  *(_DWORD *)(a1 + 244) = 0;
  *(_DWORD *)(a1 + 248) = 0;
  if ( *(_DWORD *)(a1 + 224) != 0 )
  {
    sub_490C70(a1: *(_DWORD *)(a1 + 228));
    j__free(Block: *(void **)(a1 + 224));
  }
  *(_DWORD *)(a1 + 224) = 0;
  *(_DWORD *)(a1 + 228) = 0;
  *(_DWORD *)(a1 + 232) = 0;
  v2 = *(_DWORD *)(a1 + 208);
  if ( v2 != 0 )
  {
    sub_429660(a1: v2, a2: *(_DWORD *)(a1 + 212));
    j__free(Block: *(void **)(a1 + 208));
  }
  *(_DWORD *)(a1 + 208) = 0;
  *(_DWORD *)(a1 + 212) = 0;
  *(_DWORD *)(a1 + 216) = 0;
  if ( *(_DWORD *)(a1 + 200) >= 0x10u )
    j__free(Block: *(void **)(a1 + 180));
  *(_DWORD *)(a1 + 200) = 15;
  *(_DWORD *)(a1 + 196) = 0;
  *(_BYTE *)(a1 + 180) = 0;
  if ( *(_DWORD *)(a1 + 148) >= 0x10u )
    j__free(Block: *(void **)(a1 + 128));
  *(_DWORD *)(a1 + 148) = 15;
  *(_DWORD *)(a1 + 144) = 0;
  *(_BYTE *)(a1 + 128) = 0;
  if ( *(_DWORD *)(a1 + 112) != 0 )
    j__free(Block: *(void **)(a1 + 112));
  *(_DWORD *)(a1 + 112) = 0;
  *(_DWORD *)(a1 + 116) = 0;
  *(_DWORD *)(a1 + 120) = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  return sub_6D0720(this: (_DWORD *)a1);
}