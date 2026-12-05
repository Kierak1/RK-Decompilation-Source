int __cdecl sub_791680(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 18 || a2 == 41 )
  {
    *a1 = (int (*)())sub_7916C0;
    return 44;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}