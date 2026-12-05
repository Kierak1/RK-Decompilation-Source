int __cdecl sub_68BDD0(int a1, int a2, int a3, int a4)
{
  int v4; // ebx
  int v5; // ebp
  int v6; // edi
  int result; // eax
  int v9; // [esp+10h] [ebp-8h] BYREF
  int v10; // [esp+14h] [ebp-4h]

  v4 = a1;
  v5 = a4;
  v6 = a2;
  result = (a2 - a1) / 56;
  if ( result <= 32 )
  {
LABEL_7:
    if ( result > 1 )
      return sub_68C450(a1: v4, a2: v6);
  }
  else
  {
    while ( a3 > 0 )
    {
      sub_68C080(a1: &v9, a2: v4, a3: v6, a4: v5);
      a3 = a3 / 2 / 2 + a3 / 2;
      v5 = a4;
      if ( (v9 - v4) / 56 >= (v6 - v10) / 56 )
      {
        sub_68BDD0(a1: v10, a2: v6, a3, a4);
        v6 = v9;
      }
      else
      {
        sub_68BDD0(a1: v4, a2: v9, a3, a4);
        v4 = v10;
      }
      result = (v6 - v4) / 56;
      if ( result <= 32 )
        goto LABEL_7;
    }
    if ( (v6 - v4) / 56 > 1 )
      sub_68C6D0(a1: v4, a2: v6, a3: v5);
    return sub_68C3F0(a1: v4, a2: v6, a3: v5);
  }
  return result;
}