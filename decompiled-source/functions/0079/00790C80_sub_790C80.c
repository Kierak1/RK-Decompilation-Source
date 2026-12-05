int __cdecl sub_790C80(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 != 18 )
  {
    if ( a2 != 22 )
    {
      *a1 = sub_7829F0;
      return -1;
    }
    *a1 = sub_790CC0;
    return 0;
  }
  *a1 = sub_790CF0;
  return 7;
}