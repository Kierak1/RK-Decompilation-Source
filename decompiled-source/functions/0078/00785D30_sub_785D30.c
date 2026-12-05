int *__cdecl sub_785D30(int a1, int *a2, _BYTE *a3, _DWORD *a4, int a5)
{
  int *result; // eax
  int v6; // edx

  result = a2;
  if ( (_BYTE *)*a2 != a3 )
  {
    do
    {
      if ( *a4 == a5 )
        break;
      *(_BYTE *)(*a4)++ = *(_BYTE *)*a2;
      v6 = *a2 + 1;
      *a2 = v6;
    }
    while ( (_BYTE *)v6 != a3 );
  }
  return result;
}