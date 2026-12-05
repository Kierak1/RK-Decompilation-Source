_WORD *__fastcall sub_440DE0(int a1, int a2, __int16 a3)
{
  _WORD *v3; // ecx
  _WORD *result; // eax

  v3 = *(_WORD **)(a2 + 20);
  for ( result = *(_WORD **)(a2 + 16); result != v3; ++result )
  {
    if ( *result == a3 )
      break;
  }
  if ( v3 == result )
    return (_WORD *)sub_4447E0(a1: a2 + 12);
  return result;
}