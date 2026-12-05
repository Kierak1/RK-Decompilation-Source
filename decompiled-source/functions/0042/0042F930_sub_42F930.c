void __cdecl sub_42F930(unsigned __int16 *a1, unsigned __int16 *a2)
{
  unsigned __int16 *i; // esi
  unsigned __int16 v3; // cx
  unsigned __int16 *v4; // eax
  unsigned __int16 *v5; // edx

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
            v5 = v4;
            v4 -= 2;
          }
          while ( v3 < *v4 );
          if ( v5 != i )
            sub_42FFC0(a1: v5, a2: i, a3: i + 2);
        }
      }
      else if ( a1 != i && i != i + 2 )
      {
        sub_42FFC0(a1, a2: i, a3: i + 2);
      }
    }
  }
}