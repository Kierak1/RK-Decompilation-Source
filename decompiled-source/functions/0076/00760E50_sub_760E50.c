int __cdecl sub_760E50(int *a1, int *a2)
{
  char *v3; // eax
  int v4; // ebp
  int v5; // ecx
  int v6; // edx
  float *v7; // esi
  char *v9; // [esp+10h] [ebp+4h]

  memset(a1, 0, 0x1Cu);
  a1[2] = (int)a2;
  a1[1] = a2[1];
  *a1 = *a2;
  a1[4] = (int)sub_760830(a1: a2[2], a2: a2[1]);
  v3 = sub_760BA0(a1: a2);
  v9 = v3;
  a1[3] = (int)v3;
  a1[6] = -1;
  if ( v3 == nullptr )
    return 0;
  v4 = 0;
  if ( a2[1] <= 0 )
    return 0;
  while ( 1 )
  {
    v5 = *a2;
    v6 = 0;
    if ( *a2 <= 0 )
    {
LABEL_9:
      a1[6] = v4;
    }
    else
    {
      v7 = (float *)&v3[4 * v4 * v5];
      while ( fabs(*v7) <= 9.999999960041972e-13 )
      {
        ++v6;
        ++v7;
        if ( v6 >= v5 )
          goto LABEL_9;
      }
    }
    if ( ++v4 >= a2[1] )
      return 0;
    v3 = v9;
  }
}