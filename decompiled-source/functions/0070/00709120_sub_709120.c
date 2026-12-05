int __usercall sub_709120@<eax>(int a1@<eax>, int a2@<edi>)
{
  int *v2; // ecx
  int v4; // esi
  int v5; // eax
  int v6; // edx
  int v7; // ecx

  v2 = *(int **)(a1 + 10856);
  if ( v2 == nullptr )
    return 1;
  v4 = *v2;
  v5 = 0;
  if ( *v2 <= 0 )
    return 1;
  v6 = v2[2];
  v7 = v2[5];
  while ( *(_DWORD *)(*(_DWORD *)(v5 * v6 + v7) + 12) != a2 )
  {
    if ( ++v5 >= v4 )
      return 1;
  }
  return 0;
}