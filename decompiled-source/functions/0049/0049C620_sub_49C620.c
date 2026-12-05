long double __cdecl sub_49C620(int a1, int a2)
{
  long double v3; // st7

  if ( a2 != 0 )
  {
    if ( a1 != 0 )
    {
      v3 = (double)a2 / (double)a1;
      if ( a2 <= 0 )
      {
        if ( a1 <= 0 )
          return atan2(v3, 1.0) + 3.141592653589793;
        else
          return 6.283185307179586 - atan2(-v3, 1.0);
      }
      else if ( a1 <= 0 )
      {
        return 3.141592653589793 - atan2(-v3, 1.0);
      }
      else
      {
        return atan2(v3, 1.0);
      }
    }
    else if ( a2 <= 0 )
    {
      return 4.71238898038469;
    }
    else
    {
      return 1.570796326794897;
    }
  }
  else if ( a1 <= 0 )
  {
    return 3.141592653589793;
  }
  else
  {
    return 0.0;
  }
}