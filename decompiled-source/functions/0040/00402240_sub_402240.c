int __stdcall sub_402240(int a1, int a2, int a3, int (__thiscall *a4)(int))
{
  int result; // eax
  int i; // edi

  result = a3 - 1;
  if ( a3 - 1 >= 0 )
  {
    for ( i = a3; i != 0; --i )
    {
      result = a4(a1);
      a1 += a2;
    }
  }
  return result;
}