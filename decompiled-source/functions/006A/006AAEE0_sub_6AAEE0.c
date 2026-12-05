char __fastcall sub_6AAEE0(_WORD *a1, _WORD *a2)
{
  char result; // al
  __int16 v3; // si
  __int16 v4; // si
  __int16 v5; // si

  result = 1;
  if ( *a1 < *a2 )
  {
    a1[2] += *a2 - *a1;
    *a1 = *a2;
    result = 0;
  }
  v3 = a1[2];
  if ( v3 > (__int16)a2[2] )
  {
    *a1 += a2[2] - v3;
    a1[2] = a2[2];
    result = 0;
  }
  v4 = a1[1];
  if ( v4 < (__int16)a2[1] )
  {
    a1[3] += a2[1] - v4;
    a1[1] = a2[1];
    result = 0;
  }
  v5 = a1[3];
  if ( v5 > (__int16)a2[3] )
  {
    a1[1] += a2[3] - v5;
    a1[3] = a2[3];
    return 0;
  }
  return result;
}