int __usercall sub_4C36E0@<eax>(const char *a1@<eax>)
{
  int result; // eax

  if ( _stricmp(String1: a1, String2: "yes") == 0 )
    return 1;
  if ( _stricmp(String1: a1, String2: "on") == 0 )
    return 1;
  result = 0;
  if ( strcmp(a1, "1") == 0 )
    return 1;
  return result;
}