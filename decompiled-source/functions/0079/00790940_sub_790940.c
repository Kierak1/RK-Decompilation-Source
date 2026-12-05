int __cdecl sub_790940(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 18 || a2 == 41 )
  {
    *a1 = (int (*)())sub_790980;
    return 3;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}