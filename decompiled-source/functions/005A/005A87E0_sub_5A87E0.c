void __usercall sub_5A87E0(int a1@<eax>)
{
  if ( *(_DWORD *)(a1 + 924) != 0 )
  {
    sub_5C15C0();
    if ( *(_DWORD *)(a1 + 924) != 0 )
    {
      j__free(Block: *(void **)(a1 + 924));
      *(_DWORD *)(a1 + 924) = 0;
    }
  }
}