int __fastcall sub_6AE650(int a1, int a2, char *a3)
{
  int result; // eax

  result = a1;
  if ( a3 != off_80D874[0] && a3 != off_80DA18[0] && a3 != off_80D798[0] )
    return a3 != off_80A858[0] ? 0 : a1;
  return result;
}