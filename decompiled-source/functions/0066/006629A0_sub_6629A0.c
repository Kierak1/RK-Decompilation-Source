int __stdcall sub_6629A0(int a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx
  int v3; // eax
  int v4; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D9950;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7D9944;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 436;
  v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 392);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 392) = 0;
  }
  v3 = *(_DWORD *)(a1 + 360);
  if ( v3 != 0 )
    *(_DWORD *)(v3 + 64) = 0;
  if ( *(_DWORD *)(a1 + 432) >= 0x10u )
    j__free(Block: *(void **)(a1 + 412));
  *(_DWORD *)(a1 + 432) = 15;
  *(_DWORD *)(a1 + 428) = 0;
  *(_BYTE *)(a1 + 412) = 0;
  v4 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D8248;
  *(_DWORD *)(*(_DWORD *)(v4 + 4) + a1 + 4) = &off_7BEB70;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 100;
  return sub_6D0720(this: (_DWORD *)a1);
}