int __usercall sub_412090@<eax>(int a1@<eax>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(a1 + 4);
  if ( v1 != 0 )
    return (*(_DWORD *)(a1 + 8) - v1) >> 2;
  else
    return 0;
}