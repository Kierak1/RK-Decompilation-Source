int __cdecl sub_791430(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 18 || a2 == 41 )
  {
    *a1 = sub_791470;
    return 33;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}