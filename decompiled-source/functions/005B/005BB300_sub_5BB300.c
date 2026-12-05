int __usercall sub_5BB300@<eax>(int a1@<eax>)
{
  if ( byte_903838 != 0 )
  {
    byte_903838 = 0;
  }
  else if ( *(_DWORD *)(a1 + 92) != 0 )
  {
    return sub_5BB2B0(a1);
  }
  else
  {
    return sub_5BB260(a1);
  }
  return a1;
}