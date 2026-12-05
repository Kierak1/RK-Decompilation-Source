int __usercall sub_45C740@<eax>(int a1@<esi>)
{
  int v1; // eax
  void *v2; // eax
  int v3; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7BC030;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7BC024;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 260;
  v2 = *(void **)(a1 + 180);
  dword_8F3674 = 0;
  if ( v2 != nullptr )
    j__free(Block: v2);
  *(_DWORD *)(a1 + 180) = 0;
  *(_DWORD *)(a1 + 184) = 0;
  *(_DWORD *)(a1 + 188) = 0;
  if ( *(_DWORD *)(a1 + 164) != 0 )
    j__free(Block: *(void **)(a1 + 164));
  *(_DWORD *)(a1 + 164) = 0;
  *(_DWORD *)(a1 + 168) = 0;
  *(_DWORD *)(a1 + 172) = 0;
  if ( *(_DWORD *)(a1 + 132) >= 0x10u )
    j__free(Block: *(void **)(a1 + 112));
  *(_DWORD *)(a1 + 128) = 0;
  *(_DWORD *)(a1 + 132) = 15;
  *(_BYTE *)(a1 + 112) = 0;
  v3 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v3 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  return sub_6D0720(this: (_DWORD *)a1);
}