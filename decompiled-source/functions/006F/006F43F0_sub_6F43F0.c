int __cdecl sub_6F43F0(int a1, int a2, int a3, int a4)
{
  int v4; // ebx
  int v5; // edi
  int result; // eax
  int v8; // ebp
  int v9; // [esp+10h] [ebp-8h] BYREF
  int v10; // [esp+14h] [ebp-4h]

  v4 = a1;
  v5 = a2;
  result = (a2 - a1) / 80;
  if ( result <= 32 )
  {
LABEL_7:
    if ( result > 1 )
      return sub_6F4A90(a1: v4, a2: v5);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_6F4640(a1: &v9, a2: v4, a3: v5, a4);
      v8 = v10;
      a3 = a3 / 2 / 2 + a3 / 2;
      if ( (v9 - v4) / 80 >= (v5 - v10) / 80 )
      {
        sub_6F43F0(a1: v10, a2: v5, a3, a4);
        v5 = v9;
      }
      else
      {
        sub_6F43F0(a1: v4, a2: v9, a3, a4);
        v4 = v8;
      }
      result = (v5 - v4) / 80;
      if ( result <= 32 )
        goto LABEL_7;
    }
    if ( (v5 - v4) / 80 > 1 )
      sub_6F4CC0(a1: v4, a2: v5, a3: a4);
    return sub_6F4A30(a1: v4, a2: v5, a3: a4);
  }
  return result;
}