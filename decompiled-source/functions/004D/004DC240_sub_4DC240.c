unsigned int __userpurge sub_4DC240@<eax>(int a1@<eax>, int a2)
{
  int v2; // edi
  int v3; // edx
  int v4; // ecx
  unsigned int v5; // esi
  _DWORD *v6; // eax
  unsigned int result; // eax

  v2 = a2;
  *(_DWORD *)(a2 + 820) = *(_DWORD *)(a1 + 52);
  v3 = a1 + 108;
  ++*(_DWORD *)(a1 + 52);
  v4 = *(_DWORD *)(a1 + 112);
  if ( v4 != 0 )
    v5 = (*(_DWORD *)(a1 + 116) - v4) >> 2;
  else
    v5 = 0;
  if ( v4 == 0 || v5 >= (*(_DWORD *)(a1 + 120) - v4) >> 2 )
    return sub_476680(a1: &a2, a2: a1 + 108, a3: 1u, Src: *(char **)(a1 + 116));
  v6 = *(_DWORD **)(a1 + 116);
  *v6 = v2;
  result = (unsigned int)(v6 + 1);
  *(_DWORD *)(v3 + 8) = result;
  return result;
}