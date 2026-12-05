int __cdecl sub_791150(int (**a1)(), int a2, int a3, int a4, int a5)
{
  int v6; // ebx
  char **v7; // esi

  switch ( a2 )
  {
    case 15:
      return 0;
    case 18:
      v6 = 0;
      v7 = off_808F68;
      do
      {
        if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3, a3: *v7) != 0 )
        {
          *a1 = (int (*)())sub_791340;
          return v6 + 18;
        }
        ++v7;
        ++v6;
      }
      while ( (int)v7 < (int)aNmtokens );
      if ( (*(int (__cdecl **)(int, int, char *))(a5 + 24))(a1: a5, a2: a3, a3: aNotation) == 0 )
        goto LABEL_12;
      *a1 = (int (*)())sub_7912A0;
      return 0;
    case 23:
      *a1 = (int (*)())sub_7911F0;
      return 0;
    default:
LABEL_12:
      *a1 = sub_7829F0;
      return -1;
  }
}