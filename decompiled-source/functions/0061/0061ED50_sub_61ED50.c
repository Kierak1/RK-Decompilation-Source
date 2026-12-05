void __usercall sub_61ED50(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 84) != 0 )
    j__free(Block: *(void **)(a1 + 84));
  *(_DWORD *)(a1 + 84) = 0;
  *(_DWORD *)(a1 + 88) = 0;
  *(_DWORD *)(a1 + 92) = 0;
  if ( *(_DWORD *)(a1 + 60) != 0 )
    j__free(Block: *(void **)(a1 + 60));
  *(_DWORD *)(a1 + 60) = 0;
  *(_DWORD *)(a1 + 64) = 0;
  *(_DWORD *)(a1 + 68) = 0;
  sub_61FDB0();
  j__free(Block: *(void **)(a1 + 48));
  *(_DWORD *)(a1 + 48) = 0;
  if ( *(_DWORD *)(a1 + 20) != 0 )
    j__free(Block: *(void **)(a1 + 20));
  *(_DWORD *)(a1 + 20) = 0;
  *(_DWORD *)(a1 + 24) = 0;
  *(_DWORD *)(a1 + 28) = 0;
  sub_61FDB0();
  j__free(Block: *(void **)(a1 + 8));
  *(_DWORD *)(a1 + 8) = 0;
}