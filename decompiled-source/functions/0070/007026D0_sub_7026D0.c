int __cdecl sub_7026D0(int *a1, int a2)
{
  int result; // eax

  result = a1[3185];
  if ( result != 0 )
  {
    while ( a2 == 2 )
    {
      result = a1[1432];
      if ( result != 0 )
        break;
      result = sub_702B20(a1);
      if ( result == 0 )
      {
        a2 = a1[3188] == 0;
LABEL_24:
        result = a1[3185];
        if ( result != 0 )
          continue;
      }
      return result;
    }
    if ( a1[2793] != a2 )
    {
      a1[2793] = a2;
      result = sub_704C60();
    }
    switch ( a2 )
    {
      case 0:
        sub_70D100(a1);
        sub_70BF90((int)a1);
        sub_70C180(a1: 2, a2: (int)a1);
        result = sub_7026A0((int)a1);
        break;
      case 1:
        sub_70BF90((int)a1);
        sub_70C180(a1: 2, a2: (int)a1);
        result = a1[3184];
        if ( result == 0 )
        {
          result = sub_70D090(a1);
          if ( result == 0 )
          {
            a2 = a1[3189] != 0 ? 0 : 2;
            goto LABEL_24;
          }
        }
        break;
      case 2:
        if ( a1[3184] == 0 && a1[3188] == 0 )
          sub_70D090(a1);
        result = a1[3186];
        if ( result == 0 )
        {
          result = sub_70BE70((ULONG)a1);
          if ( result == 0 )
          {
            a2 = a1[3188] == 0;
            goto LABEL_24;
          }
        }
        break;
      case 3:
        if ( a1[1922] == 0 )
          sub_70BF90((int)a1);
        sub_70D100(a1);
        result = a1[1922];
        if ( result != 0 )
        {
          result = a1[3186];
          if ( result == 0 )
          {
            result = sub_70BE70((ULONG)a1);
            if ( result == 0 )
            {
              a2 = 1;
              goto LABEL_24;
            }
          }
        }
        break;
      case 4:
        result = a1[1922];
        if ( result != 0 )
        {
          result = a1[3186];
          if ( result == 0 )
            result = sub_70BE70((ULONG)a1);
        }
        break;
      case 5:
        sub_70D100(a1);
        sub_70BF90((int)a1);
        result = sub_7026A0((int)a1);
        break;
      default:
        return result;
    }
  }
  return result;
}