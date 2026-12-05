int *__cdecl sub_7862A0(int a1, int *a2, _BYTE *a3, _DWORD *a4, int a5)
{
  int *result; // eax
  _BYTE *v6; // ebp
  __int16 v7; // bx
  int v8; // ecx

  result = a2;
  v6 = a3;
  if ( (int)&a3[-*a2] > (int)((a5 - *a4) & 0xFFFFFFFE) && (*(a3 - 2) & 0xF8) == 0xD8 )
    v6 = a3 - 2;
  if ( (_BYTE *)*a2 != v6 )
  {
    do
    {
      if ( *a4 == a5 )
        break;
      HIBYTE(v7) = *(_BYTE *)*a2;
      LOBYTE(v7) = *(_BYTE *)(*a2 + 1);
      *(_WORD *)*a4 = v7;
      *a4 += 2;
      v8 = *a2 + 2;
      *a2 = v8;
    }
    while ( (_BYTE *)v8 != v6 );
  }
  return result;
}