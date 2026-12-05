int __usercall sub_70FE80@<eax>(int a1@<eax>, int *a2@<edx>)
{
  int v3; // eax
  int v4; // ecx

  v3 = *a2;
  v4 = 0;
  if ( *a2 == 0 )
    return 0;
  while ( v3 != a1 )
  {
    v4 = v3;
    v3 = *(_DWORD *)(v3 + 32);
    if ( v3 == 0 )
      return 0;
  }
  if ( v4 != 0 )
    *(_DWORD *)(v4 + 32) = *(_DWORD *)(v3 + 32);
  if ( *a2 == v3 )
    *a2 = *(_DWORD *)(v3 + 32);
  if ( a2[1] == v3 )
    a2[1] = v4;
  --a2[2];
  return 1;
}