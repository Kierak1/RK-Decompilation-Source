int __stdcall sub_64D5F0(int a1)
{
  int v1; // eax
  int *v2; // eax

  v1 = *(_DWORD *)(a1 + 4);
  *(_DWORD *)a1 = &off_7D64A8;
  *(_DWORD *)(*(_DWORD *)(v1 + 4) + a1 + 4) = &off_7D64A0;
  *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) + a1) = *(_DWORD *)(*(_DWORD *)(a1 + 4) + 4) - 196;
  if ( *(_DWORD *)(a1 + 188) != 0 )
  {
    v2 = *(int **)(a1 + 164);
    if ( v2 != nullptr )
      sub_601E40(result: v2);
  }
  if ( *(_DWORD *)(a1 + 192) >= 0x10u )
    j__free(Block: *(void **)(a1 + 172));
  *(_DWORD *)(a1 + 192) = 15;
  *(_DWORD *)(a1 + 188) = 0;
  *(_BYTE *)(a1 + 172) = 0;
  sub_65C4C0();
  return sub_6D0210((_DWORD *)a1);
}