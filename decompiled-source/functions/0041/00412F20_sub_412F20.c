void __usercall sub_412F20(int a1@<ebx>)
{
  int v1; // esi
  int i; // edi

  v1 = *(_DWORD *)(a1 + 4);
  if ( v1 != 0 )
  {
    for ( i = *(_DWORD *)(a1 + 8); v1 != i; v1 += 20 )
      sub_67E220();
    j__free(Block: *(void **)(a1 + 4));
  }
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
}