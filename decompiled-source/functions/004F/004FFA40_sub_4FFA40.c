int __cdecl sub_4FFA40(int a1, int a2, int a3, int a4, int a5)
{
  int result; // eax

  while ( 1 )
  {
    result = a4 - a2;
    if ( a4 - a2 <= 1 )
      break;
    sub_4F2DA0(a1, a2, a3, a4: a4--, a5);
  }
  return result;
}