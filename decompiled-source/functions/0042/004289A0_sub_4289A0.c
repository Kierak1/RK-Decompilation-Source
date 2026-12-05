void __usercall sub_4289A0(int a1@<esi>)
{
  if ( *(_DWORD *)(a1 + 4) != 0 )
  {
    sub_429660();
    j__free(Block: *(void **)(a1 + 4));
  }
  *(_DWORD *)(a1 + 4) = 0;
  *(_DWORD *)(a1 + 8) = 0;
  *(_DWORD *)(a1 + 12) = 0;
}