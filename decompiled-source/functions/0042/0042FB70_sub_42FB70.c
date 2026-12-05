void __cdecl sub_42FB70(unsigned __int16 *a1, unsigned __int16 *a2)
{
  unsigned __int16 *i; // esi
  unsigned __int16 v3; // cx
  unsigned __int16 *v4; // eax
  unsigned __int16 *v5; // edx

  if ( a1 != a2 )
  {
    for ( i = a1 + 1; i != a2; ++i )
    {
      v3 = *i;
      if ( *i >= *a1 )
      {
        v4 = i - 1;
        if ( v3 < *(i - 1) )
        {
          do
            v5 = v4--;
          while ( v3 < *v4 );
          if ( v5 != i )
            sub_430080(a1: v5, a2: i, a3: i + 1);
        }
      }
      else if ( a1 != i && i != i + 1 )
      {
        sub_430080(a1, a2: i, a3: i + 1);
      }
    }
  }
}