void __usercall sub_7A3B2B(int a1@<ebp>)
{
  if ( (*(_DWORD *)(a1 + 52) & 1) != 0 )
  {
    *(_DWORD *)(a1 + 52) &= ~1u;
    sub_4018E0(this: (void **)(a1 - 4));
  }
}