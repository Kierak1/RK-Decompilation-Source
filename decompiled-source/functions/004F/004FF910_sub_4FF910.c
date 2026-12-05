int __cdecl sub_4FF910(int a1, unsigned int a2, int a3, unsigned int a4, int a5, int a6)
{
  int result; // eax
  int v11; // [esp+10h] [ebp-10h] BYREF
  unsigned int v12; // [esp+14h] [ebp-Ch]
  int v13; // [esp+18h] [ebp-8h]
  unsigned int v14; // [esp+1Ch] [ebp-4h]

  while ( 1 )
  {
    result = a4 - a2;
    if ( (int)(a4 - a2) <= 32 )
      break;
    if ( a5 <= 0 )
    {
      if ( (int)(a4 - a2) > 1 )
        sub_4FFD50(a1, a2, a3, a4, a5: a6);
      return sub_4FFA40(a1, a2, a3, a4, a5: a6);
    }
    sub_4F2510(a1: &v11, a2: a1, a3: a2, a4: a3, a5: a4, a6);
    a5 = a5 / 2 / 2 + a5 / 2;
    if ( (int)(v12 - a2) >= (int)(a4 - v14) )
    {
      sub_4FF910(a1: v13, a2: v14, a3, a4, a5, a6);
      a3 = v11;
      a4 = v12;
    }
    else
    {
      sub_4FF910(a1, a2, a3: v11, a4: v12, a5, a6);
      a2 = v14;
      a1 = v13;
    }
  }
  if ( result > 1 )
    return sub_4FFA90(a1, a2, a3, a4);
  return result;
}