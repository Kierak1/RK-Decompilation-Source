int *__cdecl sub_785FD0(int a1, int *a2, _WORD *a3, _DWORD *a4, int a5)
{
  int *result; // eax
  _WORD *v6; // ebp
  int v7; // ecx

  result = a2;
  v6 = a3;
  if ( (int)a3 - *a2 > (int)((a5 - *a4) & 0xFFFFFFFE) && (*((_BYTE *)a3 - 1) & 0xF8) == 0xD8 )
    v6 = a3 - 1;
  if ( (_WORD *)*a2 != v6 )
  {
    do
    {
      if ( *a4 == a5 )
        break;
      *(_WORD *)*a4 = *(_WORD *)*a2;
      *a4 += 2;
      v7 = *a2 + 2;
      *a2 = v7;
    }
    while ( (_WORD *)v7 != v6 );
  }
  return result;
}