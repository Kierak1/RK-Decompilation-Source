int __usercall sub_440230@<eax>(int a1@<esi>)
{
  int v1; // edi
  int v2; // edi

  if ( a1 == 0 )
    return 0;
  if ( (*(_DWORD *)(a1 + 44) & 0x1000000) == 0 )
    return *(_DWORD *)(*(_DWORD *)(a1 + 60) + 1600);
  v1 = sub_57A050();
  v2 = sub_57A050() + v1;
  return v2 + sub_57A050() + 3;
}