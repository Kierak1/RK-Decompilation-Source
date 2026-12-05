int __cdecl sub_5CC080(int a1, const char **a2, char a3)
{
  if ( a3 == 0 )
    return 0;
  if ( _stricmp(String1: *a2, String2: "replace") == 0 )
    return sub_5CC0E0(a1: dword_903850);
  if ( _stricmp(String1: *a2, String2: "frame") == 0 )
    return sub_5CC410(a1: dword_903850);
  return 0;
}