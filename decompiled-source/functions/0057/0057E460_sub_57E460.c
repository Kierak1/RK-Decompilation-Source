int __usercall sub_57E460@<eax>(int a1@<eax>, unsigned int a2@<edx>)
{
  unsigned int v2; // ecx
  int v3; // edx
  unsigned int v4; // eax
  unsigned int v5; // ecx
  unsigned int v6; // esi

  if ( a2 >= *(_DWORD *)(a1 + 160) )
    return 0;
  v2 = a2 + *(_DWORD *)(a1 + 156);
  v3 = a1 + 144;
  v4 = v2 >> 2;
  v5 = v2 - 4 * (v2 >> 2);
  v6 = *(_DWORD *)(v3 + 8);
  if ( v6 <= v4 )
    v4 -= v6;
  return *(_DWORD *)(*(_DWORD *)(*(_DWORD *)(v3 + 4) + 4 * v4) + 4 * v5);
}