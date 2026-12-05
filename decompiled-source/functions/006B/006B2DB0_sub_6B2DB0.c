int __fastcall sub_6B2DB0(int a1, int a2, char *a3)
{
  int result; // eax

  result = a1;
  if ( a3 != off_80D890[0] && a3 != off_80D88C[0] && a3 != off_80D798[0] )
    return a3 != off_80A858[0] ? 0 : a1;
  return result;
}