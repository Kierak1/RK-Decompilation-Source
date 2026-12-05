unsigned int __fastcall sub_4D79C0(unsigned int a1, int a2, __int16 a3)
{
  unsigned int result; // eax
  unsigned int v4; // esi

  result = *(_DWORD *)(a2 + 4);
  if ( result != 0 )
    v4 = (int)(*(_DWORD *)(a2 + 8) - result) >> 1;
  else
    v4 = 0;
  if ( v4 >= a1 )
  {
    if ( result != 0 && a1 < (int)(*(_DWORD *)(a2 + 8) - result) >> 1 )
      return sub_4D7A40(a1: result + 2 * a1, a2: *(_DWORD *)(a2 + 8));
  }
  else if ( result != 0 )
  {
    return sub_42EE10(a1: a1 - ((int)(*(_DWORD *)(a2 + 8) - result) >> 1), a2, a3: *(_WORD **)(a2 + 8), a4: &a3);
  }
  else
  {
    return sub_42EE10(a1, a2, a3: *(_WORD **)(a2 + 8), a4: &a3);
  }
  return result;
}