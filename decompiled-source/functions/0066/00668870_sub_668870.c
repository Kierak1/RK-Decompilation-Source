int __fastcall sub_668870(int a1, int a2)
{
  int result; // eax

  result = 0;
  while ( *(char *)(a2 + result + 129) != a1 )
  {
    if ( (unsigned int)++result >= 8 )
      return 0;
  }
  return result;
}