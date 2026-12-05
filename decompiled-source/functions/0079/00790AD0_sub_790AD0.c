int __cdecl sub_790AD0(int (**a1)(), int a2)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 == 27 )
  {
    *a1 = sub_790B00;
    return 4;
  }
  else
  {
    *a1 = sub_7829F0;
    return -1;
  }
}