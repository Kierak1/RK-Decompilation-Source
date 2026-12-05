__int16 __cdecl sub_6AD2F0(const char **String1, const char **String2)
{
  if ( String1[3] == String2[3] )
    return _stricmp(String1: String1[4], String2: String2[4]);
  else
    return 1;
}