_DWORD *__cdecl sub_701400(_DWORD *a1, void (__cdecl *a2)(int, int), int a3)
{
  _DWORD *result; // eax
  int i; // ebx
  _DWORD *v5; // edi
  int v6; // esi

  result = a1;
  for ( i = 0; i < result[1]; ++i )
  {
    v5 = *(_DWORD **)(*result + 4 * i);
    v6 = *v5 - 1;
    if ( v6 >= 0 )
    {
      do
      {
        a2(a1: v5[5] + v6 * v5[2], a2: a3);
        --v6;
      }
      while ( v6 >= 0 );
      result = a1;
    }
  }
  return result;
}