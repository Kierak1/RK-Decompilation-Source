int *__cdecl sub_785CF0(int a1, int *a2, int a3, _DWORD *a4, int a5)
{
  int *result; // eax
  int v6; // edx

  result = a2;
  if ( *a2 != a3 )
  {
    do
    {
      if ( *a4 == a5 )
        break;
      *(_WORD *)*a4 = *(unsigned __int8 *)*a2;
      *a4 += 2;
      v6 = *a2 + 1;
      *a2 = v6;
    }
    while ( v6 != a3 );
  }
  return result;
}