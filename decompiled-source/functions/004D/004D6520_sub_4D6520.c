int __fastcall sub_4D6520(int a1, int a2, char *a3)
{
  int result; // eax

  result = a1;
  if ( a3 != off_80939C[0] && a3 != *(char **)off_8093D4 )
    return a3 != off_80A858[0] ? 0 : a1;
  return result;
}