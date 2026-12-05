int __fastcall sub_4D6EE0(int a1, int a2, char *a3)
{
  int result; // eax

  result = a1;
  if ( a3 != off_8093B8[0] && a3 != off_8093DC[0] && a3 != off_8093D8[0] )
    return a3 != off_80A858[0] ? 0 : a1;
  return result;
}