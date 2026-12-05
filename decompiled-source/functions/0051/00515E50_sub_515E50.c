void __usercall sub_515E50(int a1@<eax>, unsigned int a2@<esi>)
{
  int v3; // ecx
  unsigned int v4; // edx
  unsigned int v5; // eax
  unsigned int v6; // eax

  v3 = *(_DWORD *)(a1 + 20);
  v4 = v3 + 120 * (a2 - *(_DWORD *)(a1 + 16)) / 0x64;
  if ( v4 >= v3 + 200 )
    v4 = v3 + 200;
  if ( v4 >= a2 )
    v4 = a2;
  v5 = *(_DWORD *)(a1 + 28);
  if ( v5 >= v4 )
    v5 = v4;
  *(_DWORD *)(a1 + 20) = v5;
  *(_DWORD *)(a1 + 16) = a2;
  v6 = sub_515FE0(a1: v5, a2: a1);
  if ( v6 >= *(_DWORD *)(a1 + 32)
    && *(_BYTE *)(a1 + 8) == 0
    && (dword_8F3754 == 0 || *(_DWORD *)(a1 + 44) <= (unsigned int)dword_8F3754) )
  {
    sub_515BE0(a1, a2: v6);
  }
}