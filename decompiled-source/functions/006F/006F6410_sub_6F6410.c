void __cdecl sub_6F6410(int a1, int a2)
{
  int v2; // eax

  v2 = -1;
  switch ( a2 )
  {
    case 0:
      sub_6EF740(a1: dword_913E58, a2: 0);
      break;
    case 1:
      sub_6EF740(a1: dword_913E58, a2: 3);
      break;
    case 2:
      sub_6EF740(a1: dword_913E58, a2: 4);
      break;
    case 3:
      sub_6EF740(a1: dword_913E58, a2: 5);
      break;
    case 4:
      sub_6EF740(a1: dword_913E58, a2: 6);
      break;
    case 5:
      v2 = 7;
      goto LABEL_8;
    default:
LABEL_8:
      sub_6EF740(a1: dword_913E58, a2: v2);
      break;
  }
}