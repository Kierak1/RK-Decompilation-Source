_WORD *__usercall sub_424010@<eax>(_WORD *result@<eax>)
{
  _WORD *v1; // ecx
  int i; // edx

  *result = 257;
  result[1] = -1;
  v1 = result + 3;
  for ( i = 16; i != 0; --i )
  {
    *v1 = 257;
    v1 += 66;
  }
  return result;
}