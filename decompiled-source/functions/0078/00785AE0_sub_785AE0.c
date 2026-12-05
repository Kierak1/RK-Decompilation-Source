char *__cdecl sub_785AE0(int a1, char **a2, char *a3, _DWORD *a4, int a5)
{
  char *v5; // ecx
  char *result; // eax
  _BYTE *v7; // esi
  bool v8; // zf
  char v9; // dl

  v5 = *a2;
  result = a3;
  v7 = (_BYTE *)*a4;
  if ( a3 - *a2 > a5 - *a4 )
  {
    result = (char *)(a5 + v5 - v7);
    v8 = v5 == result;
    if ( v5 >= result )
      goto LABEL_6;
    do
    {
      if ( (*(result - 1) & 0xC0) != 0x80 )
        break;
      --result;
    }
    while ( result > v5 );
  }
  v8 = v5 == result;
LABEL_6:
  if ( v8 )
  {
    *a2 = v5;
    *a4 = v7;
  }
  else
  {
    do
    {
      v9 = *v5++;
      *v7++ = v9;
    }
    while ( v5 != result );
    *a2 = v5;
    *a4 = v7;
    return (char *)a2;
  }
  return result;
}