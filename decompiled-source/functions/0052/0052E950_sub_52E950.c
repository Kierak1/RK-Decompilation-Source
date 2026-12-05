int __fastcall sub_52E950(unsigned int a1, int a2, char a3, int a4)
{
  int result; // eax
  unsigned int v5; // esi

  result = *(_DWORD *)(a2 + 4);
  if ( result != 0 )
    v5 = (*(_DWORD *)(a2 + 8) - result) >> 3;
  else
    v5 = 0;
  if ( v5 < a1 )
    return sub_634A80(a1: *(_DWORD *)(a2 + 8), a2: &a3);
  if ( result != 0 && a1 < (*(_DWORD *)(a2 + 8) - result) >> 3 )
    return sub_52EB20(a1: result + 8 * a1, a2: *(_DWORD *)(a2 + 8));
  return result;
}