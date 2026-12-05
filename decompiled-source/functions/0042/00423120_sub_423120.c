int __cdecl sub_423120(int a1, int a2, int a3)
{
  int v3; // ebx
  int v4; // edi
  int result; // eax
  int v7; // ebp
  int v8; // [esp+10h] [ebp-8h] BYREF
  int v9; // [esp+14h] [ebp-4h]

  v3 = a1;
  v4 = a2;
  result = (a2 - a1) >> 3;
  if ( result <= 32 )
  {
LABEL_7:
    if ( result > 1 )
      return sub_423D00(a1: v3, a2: v4);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_423AF0(a1: &v8, a2: v3, a3: v4);
      v7 = v9;
      a3 = a3 / 2 / 2 + a3 / 2;
      if ( (int)((v8 - v3) & 0xFFFFFFF8) >= (int)((v4 - v9) & 0xFFFFFFF8) )
      {
        sub_423120(a1: v9, a2: v4, a3);
        v4 = v8;
      }
      else
      {
        sub_423120(a1: v3, a2: v8, a3);
        v3 = v7;
      }
      result = (v4 - v3) >> 3;
      if ( result <= 32 )
        goto LABEL_7;
    }
    if ( (int)((v4 - v3) & 0xFFFFFFF8) > 8 )
      sub_423E00(a1: v3, a2: v4);
    return sub_423CB0(a1: v3, a2: v4);
  }
  return result;
}