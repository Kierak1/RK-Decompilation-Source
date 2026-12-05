_DWORD *__cdecl sub_42FE20(_DWORD *a1, _DWORD *a2, int *a3)
{
  _DWORD *result; // eax
  int v4; // edx
  int v5; // esi
  int v6; // edx

  result = a2;
  if ( *(_WORD *)a2 < *(_WORD *)a1 )
  {
    v4 = *a2;
    *a2 = *a1;
    *a1 = v4;
  }
  if ( *(_WORD *)a3 < *(_WORD *)a2 )
  {
    v5 = *a3;
    *a3 = *a2;
    *a2 = v5;
  }
  if ( *(_WORD *)a2 < *(_WORD *)a1 )
  {
    v6 = *a2;
    *a2 = *a1;
    *a1 = v6;
  }
  return result;
}