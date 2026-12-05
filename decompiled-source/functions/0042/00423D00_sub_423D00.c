void __cdecl sub_423D00(int *a1, int *a2)
{
  int *i; // esi
  int v3; // ecx
  int *v4; // eax
  int v5; // ebp
  int *v6; // edx

  if ( a1 != a2 )
  {
    for ( i = a1 + 2; i != a2; i += 2 )
    {
      v3 = *i;
      if ( *i >= *a1 )
      {
        v4 = i - 2;
        if ( v3 < *(i - 2) )
        {
          do
          {
            v5 = *(v4 - 2);
            v6 = v4;
            v4 -= 2;
          }
          while ( v3 < v5 );
          if ( v6 != i )
            sub_423F10(a1: v6, a2: i, a3: i + 2);
        }
      }
      else if ( a1 != i && i != i + 2 )
      {
        sub_423F10(a1, a2: i, a3: i + 2);
      }
    }
  }
}