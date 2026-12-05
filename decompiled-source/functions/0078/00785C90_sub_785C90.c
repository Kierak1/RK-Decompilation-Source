void __cdecl sub_785C90(int a1, int *a2, _BYTE *a3, char **a4, char *a5)
{
  char v5; // cl
  char *v6; // edx
  int v7; // ecx

  if ( (_BYTE *)*a2 != a3 )
  {
    do
    {
      v5 = *(_BYTE *)*a2;
      if ( v5 >= 0 )
      {
        v6 = *a4;
        if ( *a4 == a5 )
          return;
      }
      else
      {
        if ( a5 - *a4 < 2 )
          return;
        **a4 = ((unsigned __int8)v5 >> 6) | 0xC0;
        v6 = *a4 + 1;
        v5 = v5 & 0x3F | 0x80;
        *a4 = v6;
      }
      *v6 = v5;
      ++*a4;
      v7 = *a2 + 1;
      *a2 = v7;
    }
    while ( (_BYTE *)v7 != a3 );
  }
}