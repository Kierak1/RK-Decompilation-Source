void __stdcall sub_49C790(int a1)
{
  sub_4F34B0(a1: a1 + 120);
  sub_4F34B0(a1: a1 + 28);
  if ( *(_DWORD *)(a1 + 24) >= 0x10u )
    j__free(Block: *(void **)(a1 + 4));
  *(_DWORD *)(a1 + 24) = 15;
  *(_DWORD *)(a1 + 20) = 0;
  *(_BYTE *)(a1 + 4) = 0;
}