int __usercall sub_57F780@<eax>(int a1@<esi>)
{
  int v1; // ecx
  int v2; // edx
  int v4; // eax
  int v5; // edx
  int v6; // ecx
  int v7; // eax

  v1 = *(_DWORD *)(a1 + 60);
  v2 = *(_DWORD *)(v1 + 568);
  if ( v2 != -15000000 )
    return -(v2 + *(_DWORD *)(a1 + 236));
  if ( v1 != 0 )
    v4 = sub_5694A0(this: v1);
  else
    v4 = 0;
  v5 = *(_DWORD *)(*(_DWORD *)(a1 + 60) + 544);
  v6 = *(_DWORD *)(v4 + 92) - *(_DWORD *)(v4 + 84) - v5 + 1;
  v7 = 2 * v5 + 15;
  if ( v7 >= v6 )
    v7 = v6;
  return v7 - *(_DWORD *)(a1 + 236);
}