int __fastcall sub_5D7000(int a1, int a2, char *a3)
{
  int result; // eax

  result = a1;
  if ( a3 != off_809820[0] && a3 != off_809818[0] && a3 != off_809810[0] && a3 != off_80D87C[0] )
    return a3 != off_80A858[0] ? 0 : a1;
  return result;
}