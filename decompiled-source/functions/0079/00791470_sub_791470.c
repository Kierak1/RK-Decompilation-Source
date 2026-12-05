int __cdecl sub_791470(int a1, int a2, int (**a3)(), int a4, int a5, int a6, int a7)
{
  switch ( a2 )
  {
    case 15:
      return 0;
    case 18:
      if ( (*(int (**)(void))(a7 + 24))() != 0 )
      {
        *a3 = sub_7918B0;
        return 35;
      }
      if ( (*(int (**)(void))(a7 + 24))() != 0 )
      {
        *a3 = sub_7918B0;
        return 34;
      }
      break;
    case 23:
      *a3 = sub_791510;
      a3[1] = (int (*)())1;
      return 37;
    default:
      break;
  }
  *a3 = sub_7829F0;
  return -1;
}