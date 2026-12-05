void __cdecl sub_46F310(int *a1, int *a2)
{
  int *i; // esi
  int v3; // ecx
  int *v4; // eax
  int v5; // ebp
  int *v6; // edx

  if ( a1 != a2 )
  {
    for ( i = a1 + 4; i != a2; i += 4 )
    {
      v3 = *i;
      if ( *i >= *a1 )
      {
        v4 = i - 4;
        if ( v3 < *(i - 4) )
        {
          do
          {
            v5 = *(v4 - 4);
            v6 = v4;
            v4 -= 4;
          }
          while ( v3 < v5 );
          if ( v6 != i )
            sub_46FDF0(a1: v6, a2: i, a3: i + 4);
        }
      }
      else if ( a1 != i && i != i + 4 )
      {
        sub_46FDF0(a1, a2: i, a3: i + 4);
      }
    }
  }
}