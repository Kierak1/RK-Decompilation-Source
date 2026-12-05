int __cdecl sub_506C20(int **a1)
{
  int *v2; // ebx
  int v3; // edi
  double v5; // st7
  double v6; // [esp+10h] [ebp-8h]
  int v7; // [esp+1Ch] [ebp+4h]

  v2 = *a1 - 2;
  *a1 = v2;
  v3 = v2[1];
  v6 = sqrt((double)(unsigned int)(-*v2 * -*v2 + -v3 * -v3));
  if ( v6 >= 0.0001 )
  {
    if ( v3 < 0 )
      v7 = -v3;
    else
      v7 = v2[1];
    v5 = asin((double)v7 / v6);
    if ( *v2 < 0 )
    {
      if ( v3 >= 0 )
        v5 = -v5;
      v5 = v5 + 3.1415;
    }
    else if ( v3 < 0 )
    {
      v5 = 6.283 - v5;
    }
    *v2 = (unsigned __int64)(v5 * 57.29746936176986);
    ++*a1;
    return 0;
  }
  else
  {
    *v2 = 0;
    ++*a1;
    return 0;
  }
}