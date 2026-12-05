int __cdecl sub_790DA0(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 27 )
  {
    *a1 = sub_790DD0;
    return 10;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}