unsigned int __usercall sub_55F170@<eax>(int *a1@<eax>, int a2@<edx>)
{
  int v2; // edi
  unsigned int v3; // esi
  unsigned int *v4; // ecx
  unsigned int result; // eax

  v2 = *(_DWORD *)(a2 + 4);
  if ( v2 != 0 )
    v3 = (*(_DWORD *)(a2 + 8) - v2) >> 2;
  else
    v3 = 0;
  if ( v2 == 0 || v3 >= (*(_DWORD *)(a2 + 12) - v2) >> 2 )
    return sub_476680(a1, a2, a3: 1u, Src: *(char **)(a2 + 8));
  v4 = *(unsigned int **)(a2 + 8);
  result = *a1;
  *v4 = result;
  *(_DWORD *)(a2 + 8) = v4 + 1;
  return result;
}