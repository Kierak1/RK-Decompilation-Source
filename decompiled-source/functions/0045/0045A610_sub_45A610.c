int sub_45A610()
{
  int result; // eax
  _DWORD *i; // esi

  result = dword_A6EF18;
  for ( i = *(_DWORD **)dword_A6EF18; i != (_DWORD *)dword_A6EF18; i = (_DWORD *)*i )
    result = sub_45ABD0();
  return result;
}