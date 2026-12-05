int __cdecl sub_6987D0(int a1, int a2, int a3)
{
  int v3; // ebx
  int v4; // edi
  int result; // eax
  int v7; // ebp
  int v8; // [esp+10h] [ebp-8h] BYREF
  int v9; // [esp+14h] [ebp-4h]

  v3 = a1;
  v4 = a2;
  result = (a2 - a1) / 12;
  if ( result <= 32 )
  {
LABEL_7:
    if ( result > 1 )
      return sub_698D10(a1: v3, a2: v4);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_6988F0(a1: &v8, a2: v3, a3: v4);
      v7 = v9;
      a3 = a3 / 2 / 2 + a3 / 2;
      if ( (v8 - v3) / 12 >= (v4 - v9) / 12 )
      {
        sub_6987D0(a1: v9, a2: v4, a3);
        v4 = v8;
      }
      else
      {
        sub_6987D0(a1: v3, a2: v8, a3);
        v3 = v7;
      }
      result = (v4 - v3) / 12;
      if ( result <= 32 )
        goto LABEL_7;
    }
    if ( (v4 - v3) / 12 > 1 )
      sub_698E30(a1: v3, a2: v4);
    return sub_698C70(a1: v3, a2: v4);
  }
  return result;
}