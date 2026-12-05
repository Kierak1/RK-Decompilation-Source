int __stdcall sub_5479A0(int a1)
{
  int v1; // eax
  void (__thiscall ***v2)(_DWORD, int); // ecx

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7C8DE8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7C8DE0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 156;
  v2 = *(void (__thiscall ****)(_DWORD, int))(a1 + 64);
  if ( v2 != nullptr )
  {
    (**v2)(a1: v2, a2: 1);
    *(_DWORD *)(a1 + 64) = 0;
  }
  if ( *(_DWORD *)(a1 + 148) >= 0x10u )
    j__free(Block: *(void **)(a1 + 128));
  *(_DWORD *)(a1 + 148) = 15;
  *(_DWORD *)(a1 + 144) = 0;
  *(_BYTE *)(a1 + 128) = 0;
  return sub_51FFE0(this: (_DWORD *)a1);
}