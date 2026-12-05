void __usercall sub_5636B0(int a1@<ebx>)
{
  _DWORD *v1; // esi
  _DWORD *i; // edi

  v1 = *(_DWORD **)(a1 + 4);
  if ( v1 != nullptr )
  {
    for ( i = *(_DWORD **)(a1 + 8); v1 != i; v1 += 63 )
      sub_4E8CA0(a1: v1);
    j__free(Block: *(void **)(a1 + 4));
  }
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
}