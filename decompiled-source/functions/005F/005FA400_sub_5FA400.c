int *__fastcall sub_5FA400(int a1, int *a2)
{
  int *result; // eax
  int *v3; // ecx

  result = (int *)*a2;
  if ( *(_BYTE *)(*a2 + 101) == 0 )
  {
    v3 = (int *)result[2];
    if ( *((_BYTE *)v3 + 101) != 0 )
    {
      for ( result = (int *)result[1]; *((_BYTE *)result + 101) == 0; result = (int *)result[1] )
      {
        if ( *a2 != result[2] )
          break;
        *a2 = (int)result;
      }
      *a2 = (int)result;
    }
    else
    {
      result = (int *)*v3;
      if ( *(_BYTE *)(*v3 + 101) == 0 )
      {
        do
        {
          v3 = result;
          result = (int *)*result;
        }
        while ( *((_BYTE *)result + 101) == 0 );
      }
      *a2 = (int)v3;
    }
  }
  return result;
}