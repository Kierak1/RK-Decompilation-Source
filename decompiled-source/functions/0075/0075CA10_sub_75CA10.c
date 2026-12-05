int __cdecl sub_75CA10(int a1, _BYTE *a2, int a3)
{
  int result; // eax
  int i; // edi

  result = a3 - 1;
  if ( a3 != 0 )
  {
    for ( i = a3; i != 0; --i )
    {
      result = sub_791B70(a1, a2: 8);
      *a2++ = result;
    }
  }
  return result;
}