unsigned int __stdcall sub_4DFD80(int a1, char a2, int a3)
{
  int v3; // edx
  int v4; // eax
  unsigned int v5; // esi
  _DWORD *v6; // eax
  unsigned int result; // eax

  sub_4E2050(a1: a1 + 20);
  v3 = sub_4E23E0(a1: &a2);
  v4 = *(_DWORD *)(v3 + 4);
  if ( v4 != 0 )
    v5 = (*(_DWORD *)(v3 + 8) - v4) >> 2;
  else
    v5 = 0;
  if ( v4 == 0 || v5 >= (*(_DWORD *)(v3 + 12) - v4) >> 2 )
    return sub_476680(a1: &a3, a2: v3, a3: 1u, Src: *(char **)(v3 + 8));
  v6 = *(_DWORD **)(v3 + 8);
  *v6 = a3;
  result = (unsigned int)(v6 + 1);
  *(_DWORD *)(v3 + 8) = result;
  return result;
}