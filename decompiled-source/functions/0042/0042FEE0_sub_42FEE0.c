_WORD *__cdecl sub_42FEE0(_WORD *a1, _WORD *a2, __int16 *a3)
{
  _WORD *result; // eax
  __int16 v4; // dx
  __int16 v5; // si
  __int16 v6; // dx

  result = a2;
  v4 = *a2;
  if ( *a2 < *a1 )
  {
    *a2 = *a1;
    *a1 = v4;
  }
  v5 = *a3;
  if ( (unsigned __int16)*a3 < *a2 )
  {
    *a3 = *a2;
    *a2 = v5;
  }
  v6 = *a2;
  if ( *a2 < *a1 )
  {
    *a2 = *a1;
    *a1 = v6;
  }
  return result;
}