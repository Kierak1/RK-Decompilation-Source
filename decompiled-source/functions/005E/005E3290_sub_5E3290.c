void __stdcall sub_5E3290(int a1)
{
  int v1; // eax
  int v2; // ecx
  void **v3; // edi

  if ( *(_DWORD *)a1 != 0 )
  {
    v3 = *(void ***)(a1 + 8);
    if ( v3 != nullptr )
    {
      j__free(Block: *v3);
      j__free(Block: v3[1]);
      j__free(Block: v3);
    }
  }
  else
  {
    v1 = *(_DWORD *)(a1 + 4);
    if ( v1 != 0 )
    {
      sub_6B49E0(a1: *(_DWORD *)(v1 + 4));
      v2 = *(_DWORD *)(a1 + 4);
      if ( v2 != 0 )
        (*(void (__thiscall **)(int, int))(*(_DWORD *)v2 + 8))(a1: v2, a2: 1);
    }
  }
  if ( *(_DWORD *)(a1 + 128) >= 0x10u )
    j__free(Block: *(void **)(a1 + 108));
  *(_DWORD *)(a1 + 128) = 15;
  *(_DWORD *)(a1 + 124) = 0;
  *(_BYTE *)(a1 + 108) = 0;
  if ( *(_DWORD *)(a1 + 100) >= 0x10u )
    j__free(Block: *(void **)(a1 + 80));
  *(_DWORD *)(a1 + 100) = 15;
  *(_DWORD *)(a1 + 96) = 0;
  *(_BYTE *)(a1 + 80) = 0;
  if ( *(_DWORD *)(a1 + 72) >= 0x10u )
    j__free(Block: *(void **)(a1 + 52));
  *(_DWORD *)(a1 + 72) = 15;
  *(_DWORD *)(a1 + 68) = 0;
  *(_BYTE *)(a1 + 52) = 0;
}