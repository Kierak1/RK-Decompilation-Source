int __fastcall sub_505F00(int a1, int *a2)
{
  __int64 v2; // rax
  int v3; // esi
  double v4; // st7
  int v6; // [esp+8h] [ebp-Ch]
  double v7; // [esp+Ch] [ebp-8h]

  v7 = sqrt((double)(unsigned int)(-a2[1] * -a2[1] + -*a2 * -*a2));
  if ( v7 >= 0.0001 )
  {
    v3 = a2[1];
    if ( v3 < 0 )
      v6 = -v3;
    else
      v6 = a2[1];
    v4 = asin((double)v6 / v7);
    if ( *a2 < 0 )
    {
      if ( v3 >= 0 )
        v4 = -v4;
      v4 = v4 + 3.1415;
    }
    else if ( v3 < 0 )
    {
      return (unsigned __int64)((6.283 - v4) * 57.29746936176986);
    }
    return (unsigned __int64)(v4 * 57.29746936176986);
  }
  LODWORD(v2) = 0;
  return v2;
}