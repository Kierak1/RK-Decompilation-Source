int __usercall sub_5BF270@<eax>(float *a1@<edx>, float *a2@<esi>)
{
  int v2; // ecx
  double v3; // st7
  double v4; // st7
  float v6; // [esp+0h] [ebp-8h]
  float v7; // [esp+4h] [ebp-4h]
  float v8; // [esp+4h] [ebp-4h]

  v2 = -1;
  if ( *a1 != 0.0 )
  {
    v2 = 0;
    v6 = *a2 / *a1;
  }
  if ( a1[1] != 0.0 )
  {
    v3 = a2[1] / a1[1];
    v7 = v3;
    if ( v2 == -1 || (v3 = v7, v7 < (double)v6) )
    {
      v6 = v3;
      v2 = 1;
    }
  }
  if ( a1[2] != 0.0 )
  {
    v4 = a2[2] / a1[2];
    v8 = v4;
    if ( v2 == -1 || (v4 = v8, v8 < (double)v6) )
    {
      v6 = v4;
      v2 = 2;
    }
  }
  if ( a1[3] != 0.0 && (v2 == -1 || a2[3] / a1[3] < v6) )
    v2 = 3;
  a2[v2] = a2[v2] + 1.0;
  return v2;
}