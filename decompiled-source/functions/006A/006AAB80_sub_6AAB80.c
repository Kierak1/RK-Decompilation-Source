int __usercall sub_6AAB80@<eax>(unsigned __int8 *a1@<edi>, _WORD *a2)
{
  unsigned __int8 v2; // al
  unsigned __int8 v3; // bl
  unsigned __int8 v4; // dl
  unsigned __int16 v5; // cx
  __int16 v6; // ax
  unsigned __int16 v7; // si
  int result; // eax
  unsigned __int8 v9; // al
  unsigned __int8 v10; // dl

  v2 = a1[2];
  v3 = a1[1];
  if ( v2 <= v3 )
    v2 = a1[1];
  v4 = *a1;
  v5 = v2;
  if ( v2 <= *a1 )
    v5 = *a1;
  if ( a1[2] < v3 )
    v3 = a1[2];
  v6 = v3;
  if ( v3 >= v4 )
    v6 = v4;
  v7 = v5 - v6;
  a2[2] = 16 * v5;
  if ( v5 != 0 )
    result = (unsigned __int16)((v7 << 12) / (unsigned int)v5);
  else
    result = 0;
  a2[1] = result;
  if ( (_WORD)result != 0 )
  {
    v9 = a1[2];
    if ( v9 == v5 )
    {
      result = 682 * (a1[1] - *a1) / v7;
      *a2 = result;
      if ( a1[1] < *a1 )
      {
        result += 4096;
        *a2 = result;
      }
    }
    else
    {
      v10 = a1[1];
      if ( v10 == v5 )
        result = 682 * (*a1 - v9) / v7 + 1364;
      else
        result = 682 * (v9 - v10) / v7 + 2728;
      *a2 = result;
    }
  }
  else
  {
    *a2 = -1;
  }
  return result;
}