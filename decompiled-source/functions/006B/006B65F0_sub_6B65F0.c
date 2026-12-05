int __fastcall sub_6B65F0(int a1, int a2, char *a3)
{
  int result; // eax

  result = a1;
  if ( a3 != off_80D8F0[0] && a3 != (char *)off_80D848 )
    return a3 != off_80A858[0] ? 0 : a1;
  return result;
}