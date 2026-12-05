int __cdecl sub_791090(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 18 || a2 == 41 )
  {
    *a1 = (int (*)())sub_7910D0;
    return 28;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}