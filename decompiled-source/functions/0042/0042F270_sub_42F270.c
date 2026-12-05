int __cdecl sub_42F270(int a1, int a2, int a3)
{
  int v3; // ebx
  int v4; // edi
  int result; // eax
  int v7; // ebp
  int v8; // [esp+10h] [ebp-8h] BYREF
  int v9; // [esp+14h] [ebp-4h]

  v3 = a1;
  v4 = a2;
  result = (a2 - a1) >> 2;
  if ( result <= 32 )
  {
LABEL_7:
    if ( result > 1 )
      return sub_42F930(a1: v3, a2: v4);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_42F780(a1: &v8, a2: v3, a3: v4);
      v7 = v9;
      a3 = a3 / 2 / 2 + a3 / 2;
      if ( (int)((v8 - v3) & 0xFFFFFFFC) >= (int)((v4 - v9) & 0xFFFFFFFC) )
      {
        sub_42F270(a1: v9, a2: v4, a3);
        v4 = v8;
      }
      else
      {
        sub_42F270(a1: v3, a2: v8, a3);
        v3 = v7;
      }
      result = (v4 - v3) >> 2;
      if ( result <= 32 )
        goto LABEL_7;
    }
    if ( (int)((v4 - v3) & 0xFFFFFFFC) > 4 )
      sub_42FCA0(a1: v3, a2: v4);
    return sub_42F8E0(a1: v3, a2: v4);
  }
  return result;
}