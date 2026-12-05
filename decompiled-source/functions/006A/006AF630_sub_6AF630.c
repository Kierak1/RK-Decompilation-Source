int __fastcall sub_6AF630(int a1, int a2, char *a3)
{
  int result; // eax

  result = a1;
  if ( a3 != off_80D880[0] && a3 != off_80D87C[0] )
    return a3 != off_80A858[0] ? 0 : a1;
  return result;
}