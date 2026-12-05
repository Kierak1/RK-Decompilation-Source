int __stdcall sub_5A0BF0(int a1)
{
  int v1; // eax
  int v2; // esi

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7CD6E8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7CD6DC;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 928;
  if ( (*(_DWORD *)(a1 + 44) & 0x80000) != 0 )
    (*(void (__thiscall **)(int, int))(*(_DWORD *)dword_8F3730 + 152))(a1: dword_8F3730, a2: a1);
  if ( *(_WORD *)(a1 + 876) != 0xFFFF )
    sub_5A13E0((int *)a1);
  sub_5A1450(this: (void *)a1, a2: 0);
  v2 = *(_DWORD *)(a1 + 912);
  if ( v2 != 0 )
  {
    if ( *(_DWORD *)(v2 + 24) >= 0x10u )
      j__free(Block: *(void **)(v2 + 4));
    *(_DWORD *)(v2 + 24) = 15;
    *(_DWORD *)(v2 + 20) = 0;
    *(_BYTE *)(v2 + 4) = 0;
    j__free(Block: (void *)v2);
    *(_DWORD *)(a1 + 912) = 0;
  }
  sub_4FF730(a1: a1 + 900);
  j__free(Block: *(void **)(a1 + 904));
  *(_DWORD *)(a1 + 904) = 0;
  sub_4FF730(a1: a1 + 888);
  j__free(Block: *(void **)(a1 + 892));
  *(_DWORD *)(a1 + 892) = 0;
  if ( *(_DWORD *)(a1 + 796) >= 0x10u )
    j__free(Block: *(void **)(a1 + 776));
  *(_DWORD *)(a1 + 796) = 15;
  *(_DWORD *)(a1 + 792) = 0;
  *(_BYTE *)(a1 + 776) = 0;
  return sub_57AD10(a1);
}