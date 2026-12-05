char *__fastcall sub_6B86C0(int a1, char **a2)
{
  char *result; // eax
  char v3; // cl

  for ( result = *a2; *result != 0; *a2 = ++result )
  {
    result = *a2;
    v3 = **a2;
    if ( v3 != 32 && v3 != 9 )
      break;
  }
  return result;
}