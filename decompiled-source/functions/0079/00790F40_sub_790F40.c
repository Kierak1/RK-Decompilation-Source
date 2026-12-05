int __cdecl sub_790F40(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 18 )
  {
    *a1 = sub_790F70;
    return 13;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}