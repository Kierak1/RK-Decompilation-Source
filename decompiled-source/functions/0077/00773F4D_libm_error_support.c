int *__cdecl __libm_error_support(double *a1, int a2, double *a3, int a4)
{
  int *result; // eax
  double *v5; // esi
  double v6; // [esp+1Ch] [ebp-Ch]

  if ( a4 <= 161 )
  {
    if ( a4 == 161 )
      goto LABEL_39;
    if ( a4 <= 24 )
    {
      if ( a4 == 24 || a4 == 2 )
        goto LABEL_39;
      if ( a4 != 3 )
      {
        if ( a4 == 8 )
          goto LABEL_39;
        if ( a4 != 9 )
        {
          if ( a4 != 14 )
          {
            result = (int *)(a4 - 15);
            if ( a4 != 15 )
              return result;
            goto LABEL_26;
          }
          goto LABEL_39;
        }
      }
      goto LABEL_48;
    }
    switch ( a4 )
    {
      case 25:
LABEL_26:
        v5 = a3;
        v6 = *a3;
        result = (int *)off_808098();
LABEL_52:
        *v5 = v6;
        return result;
      case 26:
        *a3 = 1.0;
        return (int *)a3;
      case 27:
LABEL_39:
        v5 = a3;
        v6 = *a3;
        result = (int *)off_808098();
        if ( result == nullptr )
        {
          result = _errno();
          *result = 34;
        }
        goto LABEL_52;
      case 28:
        goto LABEL_48;
      default:
        break;
    }
    result = (int *)(a4 - 29);
    if ( a4 != 29 )
      return result;
LABEL_49:
    v5 = a3;
    *a3 = *a1;
LABEL_50:
    v6 = *v5;
    result = (int *)off_808098();
    if ( result == nullptr )
    {
      result = _errno();
      *result = 33;
    }
    goto LABEL_52;
  }
  if ( a4 > 1002 )
  {
    if ( a4 == 1003 || a4 == 1004 || a4 == 1005 )
      goto LABEL_49;
    if ( a4 != 1006 )
    {
      result = (int *)(a4 - 1007);
      if ( a4 != 1007 )
        return result;
      goto LABEL_49;
    }
    goto LABEL_48;
  }
  switch ( a4 )
  {
    case 1002:
      goto LABEL_49;
    case 162:
    case 166:
    case 170:
      goto LABEL_39;
    case 171:
LABEL_48:
      v5 = a3;
      goto LABEL_50;
    case 1000:
      goto LABEL_49;
    default:
      break;
  }
  result = (int *)(a4 - 1001);
  if ( a4 == 1001 )
    goto LABEL_49;
  return result;
}