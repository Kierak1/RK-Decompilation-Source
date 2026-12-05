int __usercall sub_5A39A0@<eax>(int a1@<esi>)
{
  int v1; // ecx

  v1 = *(_DWORD *)(a1 + 60);
  if ( v1 != 0 )
    return *(_DWORD *)(*(_DWORD *)(sub_5694A0(this: v1) + 4 * *(unsigned __int16 *)(a1 + 916) + 3604) + 16);
  else
    return *(_DWORD *)(*(_DWORD *)(4 * *(unsigned __int16 *)(a1 + 916) + 0xE14) + 16);
}