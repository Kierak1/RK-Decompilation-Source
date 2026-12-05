int __cdecl sub_4AC730(int a1, int a2, int a3)
{
  int v3; // ebx
  int v4; // edi
  int result; // eax
  int v7; // [esp+10h] [ebp-8h] BYREF
  int v8; // [esp+14h] [ebp-4h]

  v3 = a1;
  v4 = a2;
  result = (a2 - a1) / 28;
  if ( result <= 32 )
  {
LABEL_7:
    if ( result > 1 )
      return sub_4ACB50(a1: v3, a2: v4);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_4AC860(a1: &v7, a2: v3, a3: v4);
      a3 = a3 / 2 / 2 + a3 / 2;
      if ( (v7 - v3) / 28 >= (v4 - v8) / 28 )
      {
        sub_4AC730(a1: v8, a2: v4, a3);
        v4 = v7;
      }
      else
      {
        sub_4AC730(a1: v3, a2: v7, a3);
        v3 = v8;
      }
      result = (v4 - v3) / 28;
      if ( result <= 32 )
        goto LABEL_7;
    }
    if ( (v4 - v3) / 28 > 1 )
      sub_4ACCB0(a1: v3, a2: v4);
    return sub_4ACAF0(a1: v3, a2: v4);
  }
  return result;
}