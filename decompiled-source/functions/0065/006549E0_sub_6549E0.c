unsigned int __usercall sub_6549E0@<eax>(int a1@<edi>)
{
  unsigned int i; // esi
  int v2; // ecx
  unsigned int result; // eax

  for ( i = 0; ; ++i )
  {
    v2 = *(_DWORD *)(a1 + 444);
    if ( v2 == 0 )
      break;
    result = (*(_DWORD *)(a1 + 448) - v2) >> 2;
    if ( i >= result )
      break;
    result = (*(int (__stdcall **)(int, unsigned int))(*(_DWORD *)dword_913E28 + 12))(
               a1: 13,
               a2: *(_DWORD *)(a1 + 444) + 4 * i);
  }
  return result;
}