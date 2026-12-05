signed int __cdecl sub_68D770(int a1, unsigned int a2, unsigned int a3, int a4, int a5)
{
  signed int result; // eax
  unsigned int v9; // ebx
  unsigned int v10; // [esp+18h] [ebp-10h] BYREF
  int v11; // [esp+1Ch] [ebp-Ch]
  int v12; // [esp+20h] [ebp-8h]
  unsigned int v13; // [esp+24h] [ebp-4h]

  while ( 1 )
  {
    result = a4 - a2;
    if ( (int)(a4 - a2) <= 32 )
      break;
    if ( a5 <= 0 )
    {
      if ( (int)(a4 - a2) > 1 )
        sub_68DED0(a1, a2, a3, a4);
      return sub_68DD90(a1, a2, a3, a4);
    }
    sub_68D880(a1: &v10, a2: a1, a3: a2, a4: a3, a5: a4);
    a5 = a5 / 2 / 2 + a5 / 2;
    v9 = v13;
    if ( (int)(v11 - a2) >= (int)(a4 - v13) )
    {
      sub_68D770(a1: v12, a2: v13, a3, a4, a5);
      a3 = v10;
      a4 = v11;
    }
    else
    {
      sub_68D770(a1, a2, a3: v10, a4: v11, a5);
      a1 = v12;
      a2 = v9;
    }
  }
  if ( result > 1 )
    return sub_4FFA90(a1, a2, a3, a4);
  return result;
}