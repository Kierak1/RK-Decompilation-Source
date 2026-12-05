_DWORD *__cdecl sub_415F30(_DWORD *a1, _DWORD *a2, _DWORD *a3, _DWORD *a4, _DWORD *a5)
{
  _DWORD *v5; // ecx
  _DWORD *result; // eax
  _DWORD *v7; // ebx
  _DWORD *v8; // edx

  v5 = a2;
  result = a1;
  if ( a2 == a3 )
  {
    *a1 = a4;
  }
  else
  {
    v7 = a4;
    do
    {
      if ( *(_WORD *)(*a5 + 4 * (*v5 + v5[1] * a5[1]) + 2) == 48 )
      {
        v8 = v7;
        *v7 = *v5;
        v7 += 2;
        v8[1] = v5[1];
      }
      v5 += 2;
    }
    while ( v5 != a3 );
    *a1 = v7;
    return a1;
  }
  return result;
}