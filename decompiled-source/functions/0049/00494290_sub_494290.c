int __cdecl sub_494290(int a1, int a2, int a3)
{
  int v3; // ebx
  int v4; // edi
  int result; // eax
  int v7; // ebp
  int v8; // [esp+10h] [ebp-8h] BYREF
  int v9; // [esp+14h] [ebp-4h]

  v3 = a1;
  v4 = a2;
  result = (a2 - a1) >> 5;
  if ( result <= 32 )
  {
LABEL_7:
    if ( result > 1 )
      return sub_4946A0(a1: v3, a2: v4);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_4943A0(a1: &v8, a2: v3, a3: v4);
      v7 = v9;
      a3 = a3 / 2 / 2 + a3 / 2;
      if ( (int)((v8 - v3) & 0xFFFFFFE0) >= (int)((v4 - v9) & 0xFFFFFFE0) )
      {
        sub_494290(a1: v9, a2: v4, a3);
        v4 = v8;
      }
      else
      {
        sub_494290(a1: v3, a2: v8, a3);
        v3 = v7;
      }
      result = (v4 - v3) >> 5;
      if ( result <= 32 )
        goto LABEL_7;
    }
    if ( (int)((v4 - v3) & 0xFFFFFFE0) > 32 )
      sub_4948B0(a1: v3, a2: v4);
    return sub_494660(a1: v3, a2: v4);
  }
  return result;
}