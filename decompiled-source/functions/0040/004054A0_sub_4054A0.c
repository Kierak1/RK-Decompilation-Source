int __fastcall sub_4054A0(unsigned int a1, int a2, int a3)
{
  int result; // eax
  unsigned int v4; // esi

  result = *(_DWORD *)(a2 + 4);
  if ( result != 0 )
    v4 = (*(_DWORD *)(a2 + 8) - result) >> 2;
  else
    v4 = 0;
  if ( v4 < a1 )
    return sub_476680(Src: *(void **)(a2 + 8));
  if ( result != 0 && a1 < (*(_DWORD *)(a2 + 8) - result) >> 2 )
    return sub_5A04F0(a1: a2, a2: (void *)(result + 4 * a1), Src: *(void **)(a2 + 8));
  return result;
}