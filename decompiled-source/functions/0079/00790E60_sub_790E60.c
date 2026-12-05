int __cdecl sub_790E60(int a1, int a2, int (**a3)(), int a4, int a5, int a6, int a7)
{
  if ( a2 == 15 )
    return 0;
  if ( a2 != 18 )
  {
    if ( a2 == 27 )
    {
      *a3 = sub_7918B0;
      return 9;
    }
    goto LABEL_10;
  }
  if ( (*(int (**)(void))(a7 + 24))() != 0 )
  {
    *a3 = sub_790F10;
    return 0;
  }
  if ( (*(int (**)(void))(a7 + 24))() != 0 )
  {
    *a3 = sub_790EE0;
    return 0;
  }
LABEL_10:
  *a3 = sub_7829F0;
  return -1;
}