int __usercall sub_51A150@<eax>(int a1@<eax>)
{
  if ( *(_DWORD *)(a1 + 164) < 0x10u )
    return a1 + 144;
  else
    return *(_DWORD *)(a1 + 144);
}