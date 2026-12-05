int __cdecl sub_790F70(int a1, int a2, int (**a3)(), int a4, int a5, int a6, int a7)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 != 18 )
    goto LABEL_8;
  if ( (*(int (**)(void))(a7 + 24))() != 0 )
  {
    *a3 = sub_791010;
    return 0;
  }
  if ( (*(int (**)(void))(a7 + 24))() != 0 )
  {
    *a3 = sub_790FE0;
    return 0;
  }
  else
  {
LABEL_8:
    *a3 = sub_7829F0;
    return -1;
  }
}